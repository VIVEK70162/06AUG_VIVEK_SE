select user from mysql.user;

create user 'vivek'@'localhost';

grant  create on *.* to 'vivek'@localhost;
grant  insert,update,delete on *.* to 'vivek'@localhost;

grant  select on *.* to 'vivek'@localhost;

revoke select on *.* from 'vivek'@localhost;