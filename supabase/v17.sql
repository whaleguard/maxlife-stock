-- v17: 운영 관리자 비밀번호를 1234로 변경 (대표님 요청)
update mls_users set pw = extensions.crypt('1234', extensions.gen_salt('bf')) where username = 'admin';
select username, role from mls_users where username = 'admin';
