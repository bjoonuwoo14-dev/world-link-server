# World Link 목록 서버

이 폴더의 Dockerfile과 directory-server.jar를 Git 저장소의 루트에 넣으세요.

Render에서 New > Web Service를 선택하고 저장소를 연결하세요. 언어는 Docker를 선택하고 배포하세요. 기본 포트 10000을 사용합니다.

배포 후 Render가 제공한 https://...onrender.com 주소를 각 플레이어의 게임에서 다음과 같이 설정하세요.

    /worldlink directory https://서비스이름.onrender.com

호스트는 Render 프록시를 거치므로 월드에 실제로 접속 가능한 주소를 별도로 지정해야 합니다.

    /worldlink host 월드의접속가능한주소
    /worldlink port 25565

이 서비스는 목록만 관리합니다. 월드 자체도 참가자에게 연결 가능해야 합니다. 무료 서비스는 유휴 시 잠들고 첫 요청이 지연될 수 있습니다. 현재 모드는 요청 제한 시간이 10초여서 서버가 깨어나는 동안 명령을 다시 실행해야 할 수 있습니다. 잠든 사이 목록은 사라집니다.
