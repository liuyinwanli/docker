-- 1. 创建普通用户，并设置密码（不带 SUPERUSER 关键字，默认就是普通用户）
CREATE USER ll WITH PASSWORD 'password';

-- 2. 创建一个供该普通用户使用的业务数据库
CREATE DATABASE mine;

-- 3. 将该数据库的所有权限赋予这个普通用户
GRANT ALL PRIVILEGES ON DATABASE mine TO ll;
GRANT USAGE, CREATE ON SCHEMA public TO ll;