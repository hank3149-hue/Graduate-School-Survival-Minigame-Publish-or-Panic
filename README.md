# 대학원 생존 미니게임 [Publish or Panic]

**Graduate School Survival Minigame [Publish or Panic]**

국내 학술지에서 시작해 NATURE까지 도전하는 3D 코미디 게임입니다. 자료를 모으고, 화난 심사위원 세 명이 던지는 빨간 심사지를 피하세요.

Game dev: Hankil Choi, M.S., Graduate School of Virtual Convergence, Sogang University

## 플레이
- **HTML**: [파일 페이지](PUBLISH_OR_PANIC.html)의 다운로드 아이콘으로 받아 Chrome 또는 Edge로 열기. 실행할 때 인터넷 연결이 필요 없습니다.
- **Windows(EXE)**: [ZIP 내려받기](../../archive/refs/heads/release-parts.zip)(약 300MB) 후 압축을 모두 풀고 `MAKE_EXE.bat`을 더블클릭하면 같은 폴더에 `PUBLISH_OR_PANIC_Portable.exe`가 만들어집니다. 첫 실행 때 `%LocalAppData%\PublishOrPanic`에 약 320MB를 풀어 둡니다.
- [Releases](../../releases)에 완성된 EXE가 올라와 있으면 합치는 과정 없이 바로 받아 실행하면 됩니다.

EXE는 서명이 없어 SmartScreen 경고가 뜰 수 있습니다.

## 단계
KCI → HCI → SCI Q3 → SCI Q2 → SCI Q1 → ELSEVIER → NATURE

조작: WASD/방향키 이동, Space 대시(NATURE에서는 사실상 필수), ESC 일시정지. 타이틀의 `English` / `한국어` 버튼으로 언어를 바꿉니다.

## English
A short 3D comedy game about climbing from a Korean journal to Nature. Download [`PUBLISH_OR_PANIC.html`](PUBLISH_OR_PANIC.html) and open it in Chrome or Edge, or [download the split Windows build](../../archive/refs/heads/release-parts.zip), extract it and run `MAKE_EXE.bat` to assemble the EXE (unsigned, so SmartScreen may warn). Move with WASD or the arrow keys, dash with Space (you will need it for NATURE), pause with Esc. Press **English** on the title screen to switch language.

학술지, 기관, 인물은 허구입니다. 소스 코드는 포함하지 않습니다.
사용한 오픈소스: three.js(MIT), Electron(MIT, Windows판), Hahmlet, IBM Plex Sans KR, Nanum Pen Script([SIL OFL 1.1](https://openfontlicense.org))
