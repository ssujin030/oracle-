-- 한줄 주석
/*
여러줄
주석
*/

-- 사용자 계정 생성 (관리자만 계정 생성 가능)
-- 이름 앞에 C##붙음

CREATE USER C##KH IDENTIFIED BY 1234;


GRANT CREATE TABLE, RESOURCE , CONNECT TO C##KH;

--ORA 01950 발생시 어쩌구는 권한 에러발생임

ALTER USER C##KH DEFAULT TABLESPACE USERS QUOTA UNLIMITED ON USERS;