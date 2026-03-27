-- 创建系统用户表
CREATE TABLE sys_user (
                          id SERIAL PRIMARY KEY,
                          username VARCHAR(50) NOT NULL UNIQUE,
                          password VARCHAR(100) NOT NULL
);

-- 插入测试用户数据
INSERT INTO sys_user (username, password)
VALUES
    ('ss', 'pwd111'),
    ('lisi', 'pwd222'),
    ('admin', '888888');

-- 查询验证表数据
SELECT * FROM sys_user;
