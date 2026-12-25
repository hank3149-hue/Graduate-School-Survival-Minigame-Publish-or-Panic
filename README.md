# 대학원 생존 미니게임 [Publish or Panic]

**Graduate School Survival Minigame [Publish or Panic]**

국내 학술지에서 시작해 NATURE까지 도전하는 3D 코미디 게임입니다. 자료를 모으고, 화난 심사위원 세 명이 던지는 빨간 심사지를 피하세요.

Game dev: Hankil Choi, M.S., Graduate School of Virtual Convergence, Sogang University

---

## 🛒 Full Edition (Paid) — Available now

| | |
|:---|:---|
| **Price** | **$4.99** |
| **Status** | **[Buy on Gumroad — $4.99](https://hankthrive3.gumroad.com/l/publish-or-panic)** · itch.io — pending limit increase |
| **Contents** | **v2.5.1** · **33 stages** · 9 attacks · 10 stage rules · 130+ reviewer comments · world ranking · multiple endings · in-game updates · one HTML file (computer and phone, offline) · Korean & English |

**Full Edition은 유료 상품($4.99)이며, 지금 Gumroad에서 구매할 수 있습니다: https://hankthrive3.gumroad.com/l/publish-or-panic** 현재 Gumroad 판매본은 **v2.5.1, HTML 파일 하나**입니다. Chrome·Edge에서 설치 없이 열고, PC는 키보드, 폰은 터치로 조작하며, 새 버전은 게임 안에서 업데이트합니다. itch.io 판매 페이지는 프로젝트 한도 상향 대기 중이며, 열리면 이 README에 링크를 추가합니다. 지금 바로 플레이할 수 있는 것은 아래의 **무료 데모(7단계)** 입니다.

![Full Edition cover](docs/images/full-edition/cover_630x500.png)

## Free Demo vs Full Edition

| | **Free Demo** (이 저장소) | **Full Edition** (유료, $4.99) |
|:---|:---|:---|
| **단계** | 7단계: KCI → HCI → SCI Q3 → SCI Q2 → SCI Q1 → ELSEVIER → NATURE | **33단계**: 국내 학술지에서 시작해 국제 학회 24곳, Elsevier, Nature, Science, 그리고 전화 한 통까지 |
| **공격 · 규칙** | 데모 7단계 분량 | **공격 9종 · 단계 규칙 10종**: 도망가는 아이디어, 픽셀로 변하는 바닥, 정전, 좌우 반전, 자료인 척하는 광고 등. 모든 공격에는 피할 길이 있습니다 |
| **심사평** | 데모 7단계 분량 | **130개 이상** |
| **세계 순위** | — | 아이디 + 숫자 4자리 PIN 로그인(선택)으로 진행 저장 · **세계 순위** 확인 (순위는 인터넷 필요) |
| **엔딩** | — | **여러 엔딩**, 새벽 5시 책상 위의 쪽지 |
| **언어** | 한국어 / English | 한국어 / English |
| **실행** | 오프라인 HTML (Chrome·Edge) · Windows EXE (`release-parts.zip` + `MAKE_EXE.bat` 또는 Releases) | **HTML 파일 하나** (Chrome·Edge, 설치 불필요) · PC 키보드, 폰 터치 · 오프라인 플레이 · 게임 안 업데이트 |
| **가격** | 무료 | **$4.99** ([Gumroad에서 구매](https://hankthrive3.gumroad.com/l/publish-or-panic)) |

> Free Demo 칸은 이 저장소의 무료 데모 README에 안내된 내용 기준이며, `—`는 무료 데모 안내에 없는 항목입니다.

## Full Edition 스크린샷

| | |
|:---:|:---:|
| ![01 Title screen](docs/images/full-edition/en/1_title.png) | ![02 UIST stage](docs/images/full-edition/en/2_squares.png) |
| **01. 타이틀** — Log in · Rank · Settings · 한국어 | **02. UIST** — 바닥의 붉은 사각형을 피해 자료를 모읍니다 |
| ![03 KDD stage](docs/images/full-edition/en/3_side_sweep.png) | ![04 ISMAR stage](docs/images/full-edition/en/4_lights_out.png) |
| **03. KDD** — 옆에서 쓸어오는 공격과 날아다니는 심사지 | **04. ISMAR** — 정전(불이 꺼진) 무대 |
| ![05 NATURE stage](docs/images/full-edition/en/5_top_journal.png) | ![06 World tour, part 1 stage select](docs/images/full-edition/en/6_stages.png) |
| **05. NATURE** — 코멘트 6개, 겹쳐 오는 공격 | **06. World tour, part 1** — 스테이지 선택 |

<details>
<summary>한국어 스크린샷 6장 보기 (같은 장면, 한국어 UI)</summary>

| | |
|:---:|:---:|
| ![타이틀](docs/images/full-edition/ko/1_title.png) | ![UIST](docs/images/full-edition/ko/2_squares.png) |
| ![KDD](docs/images/full-edition/ko/3_side_sweep.png) | ![ISMAR](docs/images/full-edition/ko/4_lights_out.png) |
| ![NATURE](docs/images/full-edition/ko/5_top_journal.png) | ![World tour, part 1](docs/images/full-edition/ko/6_stages.png) |

</details>

## 무료 데모 플레이 (이 저장소)

- **HTML**: [파일 페이지](PUBLISH_OR_PANIC.html)의 다운로드 아이콘으로 받아 Chrome 또는 Edge로 열기. 실행할 때 인터넷 연결이 필요 없습니다.
- **Windows(EXE)**: [ZIP 내려받기](../../archive/refs/heads/release-parts.zip)(약 300MB) 후 압축을 모두 풀고 `MAKE_EXE.bat`을 더블클릭하면 같은 폴더에 `PUBLISH_OR_PANIC_Portable.exe`가 만들어집니다. 첫 실행 때 `%LocalAppData%\PublishOrPanic`에 약 320MB를 풀어 둡니다.
- [Releases](../../releases)에 완성된 EXE가 올라와 있으면 합치는 과정 없이 바로 받아 실행하면 됩니다.

EXE는 서명이 없어 SmartScreen 경고가 뜰 수 있습니다.

### 단계·조작 (무료 데모)

KCI → HCI → SCI Q3 → SCI Q2 → SCI Q1 → ELSEVIER → NATURE

조작: WASD/방향키 이동, Space 대시(NATURE에서는 사실상 필수), ESC 일시정지. 타이틀의 `English` / `한국어` 버튼으로 언어를 바꿉니다.

## Full Edition 안내

- **가격 · 구매**: **$4.99** · [Gumroad에서 구매](https://hankthrive3.gumroad.com/l/publish-or-panic) · itch.io는 프로젝트 한도 상향 대기 중이며 열리면 링크를 추가합니다.
- **현재 판매본**: **v2.5.1, HTML 파일 하나**(Chrome 또는 Edge, 설치 불필요, 오프라인 실행 가능 · 순위와 업데이트만 인터넷 사용).
- **패러디 작품**: 실제 출판사, 학술지, 학회, 재단과 관계가 없으며 후원·보증받지 않습니다. 등장하는 심사위원, 논문, 심사평은 모두 허구입니다.
- **AI 사용 고지**: 3D 인물과 소품은 VARCO로 제작했고, 코드와 글은 AI의 도움을 받았으며, 소리는 코드로 합성했습니다. *(3D characters and props were generated with VARCO; code and text were made with AI assistance; sound is synthesised by code.)*
- **저작권**: Full Edition © 2026 Hankil Choi. All rights reserved. Full Edition은 유료 상품이며, 이 저장소는 무료 데모만 포함합니다.

## English

A short 3D comedy game about climbing from a Korean journal to Nature. Download [`PUBLISH_OR_PANIC.html`](PUBLISH_OR_PANIC.html) and open it in Chrome or Edge, or [download the split Windows build](../../archive/refs/heads/release-parts.zip), extract it and run `MAKE_EXE.bat` to assemble the EXE (unsigned, so SmartScreen may warn). Move with WASD or the arrow keys, dash with Space (you will need it for NATURE), pause with Esc. Press **English** on the title screen to switch language.

### Full Edition (Paid) — Available now

**$4.99** · **[Buy on Gumroad — $4.99](https://hankthrive3.gumroad.com/l/publish-or-panic)** · itch.io — pending limit increase.

The Full Edition adds **33 stages** (from a Korean journal to 24 international conferences, Elsevier, Nature, Science and one phone call), **9 attacks and 10 stage rules** (ideas that run away, floors that turn to pixels, power cuts, left and right swapped, adverts disguised as data), **130+ reviewer comments**, optional login with a simple ID and 4-digit PIN to save progress and see your **world rank**, **several endings** and a note on a desk at 5 a.m., Korean and English, in one HTML file (**v2.5.1**, Chrome or Edge, no install). Keyboard on a computer, touch on a phone; new versions install from inside the game. Works offline (ranking and updates need the internet). A work of parody, not affiliated with or endorsed by any publisher, journal, conference or foundation. 3D characters and props were generated with VARCO.

학술지, 기관, 인물은 허구입니다. 소스 코드는 포함하지 않습니다.
사용한 오픈소스: three.js(MIT), Electron(MIT, Windows판), Hahmlet, IBM Plex Sans KR, Nanum Pen Script([SIL OFL 1.1](https://openfontlicense.org))
