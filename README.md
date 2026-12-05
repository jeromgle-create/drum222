# DrumMaster Studio

올인원 드럼 기초 트레이닝 웹 애플리케이션입니다.

## 주요 기능
- **오선지 악보 뷰어 & 리듬 메이커**: 16스텝 오선지 악보 실시간 하이라이트 및 클릭 편집, JSON 내보내기/불러오기
- **스마트폰 마이크 타격음 감지**: Web Audio API 기반 연습 패드·책상 타격 인식 및 임계값 조절
- **리듬 게임 판정 모드**: PERFECT / GOOD / MISS 실시간 오차(ms) 채점 및 콤보·정확도 집계
- **기초·루디먼트·필인 커리큘럼**: 4비트·8비트·16비트·셔플, 싱글/더블/파라디들, 필인 조합 10종 수록
- **음원 BPM 분석 & 리듬 추천**: MP3/WAV 파일 업로드 시 템포 자동 추정 및 맞춤 드럼 악보 추천

## Vercel 배포 방법
1. 이 폴더를 GitHub 저장소(`jeromgle-creates/drum-master-studio`)에 푸시하거나 Vercel에 직접 배포합니다.
2. 터미널 원클릭 명령어:
```bash
gh repo create drum-master-studio --public --source=. --remote=origin --push
vercel --prod --yes
```
