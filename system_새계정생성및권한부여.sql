--새로운 오라클 유저 생성
-- your_password 를 직접 정한 비밀번호로 바꿔서 실행하세요
create user c##jay IDENTIFIED BY your_password;

--새로운 유저에게 [권한] 부여
GRANT CONNECT, RESOURCE, DBA to c##jay;
