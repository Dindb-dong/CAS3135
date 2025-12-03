i=1
while true
do
  # 1초마다 서비스 주소(localhost:30000)로 요청을 보냄
  echo $((i++)) `curl --silent --connect-timeout 0.1 localhost:30000`
  sleep 1
done