# DrumMaster Studio — GitHub & Vercel 원클릭 배포 스크립트
$ErrorActionPreference = "Stop"

Write-Host "1. Git 저장소 초기화 및 커밋 중..." -ForegroundColor Cyan
if (-not (Test-Path ".git")) {
    git init -b main
}
git add .
git commit -m "Deploy DrumMaster Studio"

Write-Host "2. GitHub 원격 저장소 생성 및 푸시 중..." -ForegroundColor Cyan
gh repo create drum-master-studio --public --source=. --remote=origin --push

Write-Host "3. Vercel 프로덕션 배포 실행 중..." -ForegroundColor Cyan
$env:NODE_USE_SYSTEM_CA = "1"
vercel --prod --yes
