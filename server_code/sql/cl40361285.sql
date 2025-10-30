-- MySQL dump 10.13  Distrib 5.7.31, for Linux (x86_64)
--
-- Host: localhost    Database: cl40361285
-- ------------------------------------------------------
-- Server version	5.7.31

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `cl40361285`
--

/*!40000 DROP DATABASE IF EXISTS `cl40361285`*/;

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `cl40361285` /*!40100 DEFAULT CHARACTER SET utf8mb4 */;

USE `cl40361285`;

--
-- Table structure for table `ceshihuida`
--

DROP TABLE IF EXISTS `ceshihuida`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `ceshihuida` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `ceshimingcheng` varchar(200) DEFAULT NULL COMMENT '测试名称',
  `wentiyi` varchar(200) DEFAULT NULL COMMENT '问题一',
  `huidayi` varchar(200) DEFAULT NULL COMMENT '回答一',
  `wentier` varchar(200) DEFAULT NULL COMMENT '问题二',
  `huidaer` varchar(200) DEFAULT NULL COMMENT '回答二',
  `wentisan` varchar(200) DEFAULT NULL COMMENT '问题三',
  `huidasan` varchar(200) DEFAULT NULL COMMENT '回答三',
  `wentisi` varchar(200) DEFAULT NULL COMMENT '问题四',
  `huidasi` varchar(200) DEFAULT NULL COMMENT '回答四',
  `wentiwu` varchar(200) DEFAULT NULL COMMENT '问题五',
  `huidawu` varchar(200) DEFAULT NULL COMMENT '回答五',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `ceshishijian` datetime DEFAULT NULL COMMENT '测试时间',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=147 DEFAULT CHARSET=utf8 COMMENT='测试回答';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ceshihuida`
--

LOCK TABLES `ceshihuida` WRITE;
/*!40000 ALTER TABLE `ceshihuida` DISABLE KEYS */;
INSERT INTO `ceshihuida` VALUES (141,'2024-03-20 08:25:21','测试名称1','问题一1','回答一1','问题二1','回答二1','问题三1','回答三1','问题四1','回答四1','问题五1','回答五1','学号1','学生姓名1','2024-03-20 16:25:21',1,1),(142,'2024-03-20 08:25:21','测试名称2','问题一2','回答一2','问题二2','回答二2','问题三2','回答三2','问题四2','回答四2','问题五2','回答五2','学号2','学生姓名2','2024-03-20 16:25:21',2,2),(143,'2024-03-20 08:25:21','测试名称3','问题一3','回答一3','问题二3','回答二3','问题三3','回答三3','问题四3','回答四3','问题五3','回答五3','学号3','学生姓名3','2024-03-20 16:25:21',3,3),(144,'2024-03-20 08:25:21','测试名称4','问题一4','回答一4','问题二4','回答二4','问题三4','回答三4','问题四4','回答四4','问题五4','回答五4','学号4','学生姓名4','2024-03-20 16:25:21',4,4),(145,'2024-03-20 08:25:21','测试名称5','问题一5','回答一5','问题二5','回答二5','问题三5','回答三5','问题四5','回答四5','问题五5','回答五5','学号5','学生姓名5','2024-03-20 16:25:21',5,5),(146,'2024-03-20 08:25:21','测试名称6','问题一6','回答一6','问题二6','回答二6','问题三6','回答三6','问题四6','回答四6','问题五6','回答五6','学号6','学生姓名6','2024-03-20 16:25:21',6,6);
/*!40000 ALTER TABLE `ceshihuida` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `config`
--

DROP TABLE IF EXISTS `config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `config` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `name` varchar(100) NOT NULL COMMENT '配置参数名称',
  `value` varchar(100) DEFAULT NULL COMMENT '配置参数值',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8 COMMENT='配置文件';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `config`
--

LOCK TABLES `config` WRITE;
/*!40000 ALTER TABLE `config` DISABLE KEYS */;
INSERT INTO `config` VALUES (1,'swiper1','file/swiperPicture1.jpg'),(2,'swiper2','file/swiperPicture2.jpg'),(3,'swiper3','file/swiperPicture3.jpg');
/*!40000 ALTER TABLE `config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `discussxinliwenzhang`
--

DROP TABLE IF EXISTS `discussxinliwenzhang`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `discussxinliwenzhang` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `refid` bigint(20) NOT NULL COMMENT '关联表id',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `avatarurl` longtext COMMENT '头像',
  `nickname` varchar(200) DEFAULT NULL COMMENT '用户名',
  `content` longtext NOT NULL COMMENT '评论内容',
  `reply` longtext COMMENT '回复内容',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COMMENT='心理文章评论表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `discussxinliwenzhang`
--

LOCK TABLES `discussxinliwenzhang` WRITE;
/*!40000 ALTER TABLE `discussxinliwenzhang` DISABLE KEYS */;
/*!40000 ALTER TABLE `discussxinliwenzhang` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `forum`
--

DROP TABLE IF EXISTS `forum`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `forum` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `title` varchar(200) DEFAULT NULL COMMENT '帖子标题',
  `content` longtext NOT NULL COMMENT '帖子内容',
  `parentid` bigint(20) DEFAULT NULL COMMENT '父节点id',
  `username` varchar(200) DEFAULT NULL COMMENT '用户名',
  `avatarurl` longtext COMMENT '头像',
  `isdone` varchar(200) DEFAULT NULL COMMENT '状态',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=37 DEFAULT CHARSET=utf8 COMMENT='论坛交流';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `forum`
--

LOCK TABLES `forum` WRITE;
/*!40000 ALTER TABLE `forum` DISABLE KEYS */;
INSERT INTO `forum` VALUES (31,'2024-03-20 08:25:21','帖子标题1','帖子内容1',0,'用户名1','file/forumAvatarurl1.jpg,file/forumAvatarurl2.jpg,file/forumAvatarurl3.jpg','开放',1),(32,'2024-03-20 08:25:21','帖子标题2','帖子内容2',0,'用户名2','file/forumAvatarurl2.jpg,file/forumAvatarurl3.jpg,file/forumAvatarurl4.jpg','开放',2),(33,'2024-03-20 08:25:21','帖子标题3','帖子内容3',0,'用户名3','file/forumAvatarurl3.jpg,file/forumAvatarurl4.jpg,file/forumAvatarurl5.jpg','开放',3),(34,'2024-03-20 08:25:21','帖子标题4','帖子内容4',0,'用户名4','file/forumAvatarurl4.jpg,file/forumAvatarurl5.jpg,file/forumAvatarurl6.jpg','开放',4),(35,'2024-03-20 08:25:21','帖子标题5','帖子内容5',0,'用户名5','file/forumAvatarurl5.jpg,file/forumAvatarurl6.jpg,file/forumAvatarurl7.jpg','开放',5),(36,'2024-03-20 08:25:21','帖子标题6','帖子内容6',0,'用户名6','file/forumAvatarurl6.jpg,file/forumAvatarurl7.jpg,file/forumAvatarurl8.jpg','开放',6);
/*!40000 ALTER TABLE `forum` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `jiaoshi`
--

DROP TABLE IF EXISTS `jiaoshi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `jiaoshi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `jiaoshigonghao` varchar(200) NOT NULL COMMENT '教师工号',
  `jiaoshimima` varchar(200) NOT NULL COMMENT '教师密码',
  `jiaoshixingming` varchar(200) NOT NULL COMMENT '教师姓名',
  `xingbie` varchar(200) DEFAULT NULL COMMENT '性别',
  `tupian` longtext COMMENT '图片',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `shenfenzhenghao` varchar(200) DEFAULT NULL COMMENT '身份证号',
  PRIMARY KEY (`id`),
  UNIQUE KEY `jiaoshigonghao` (`jiaoshigonghao`)
) ENGINE=InnoDB AUTO_INCREMENT=57 DEFAULT CHARSET=utf8 COMMENT='教师';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `jiaoshi`
--

LOCK TABLES `jiaoshi` WRITE;
/*!40000 ALTER TABLE `jiaoshi` DISABLE KEYS */;
INSERT INTO `jiaoshi` VALUES (51,'2024-03-20 08:25:21','教师工号1','123456','教师姓名1','男','file/jiaoshiTupian1.jpg','19819881111','441622200101010001'),(52,'2024-03-20 08:25:21','教师工号2','123456','教师姓名2','男','file/jiaoshiTupian2.jpg','19819881112','441622200202020002'),(53,'2024-03-20 08:25:21','教师工号3','123456','教师姓名3','男','file/jiaoshiTupian3.jpg','19819881113','441622200303030003'),(54,'2024-03-20 08:25:21','教师工号4','123456','教师姓名4','男','file/jiaoshiTupian4.jpg','19819881114','441622200404040004'),(55,'2024-03-20 08:25:21','教师工号5','123456','教师姓名5','男','file/jiaoshiTupian5.jpg','19819881115','441622200505050005'),(56,'2024-03-20 08:25:21','教师工号6','123456','教师姓名6','男','file/jiaoshiTupian6.jpg','19819881116','441622200606060006');
/*!40000 ALTER TABLE `jiaoshi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `menu`
--

DROP TABLE IF EXISTS `menu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `menu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `menujson` longtext COMMENT '菜单',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='菜单';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `menu`
--

LOCK TABLES `menu` WRITE;
/*!40000 ALTER TABLE `menu` DISABLE KEYS */;
INSERT INTO `menu` VALUES (1,'2024-03-20 08:25:21','[{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-rank\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"管理员\",\"menuJump\":\"列表\",\"tableName\":\"users\"},{\"appFrontIcon\":\"cuIcon-skin\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"学生\",\"menuJump\":\"列表\",\"tableName\":\"xuesheng\"},{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"教师\",\"menuJump\":\"列表\",\"tableName\":\"jiaoshi\"}],\"fontClass\":\"icon-common10\",\"menu\":\"用户管理\",\"unicode\":\"&#xedd1;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-newshot\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"心理教师\",\"menuJump\":\"列表\",\"tableName\":\"xinlijiaoshi\"}],\"fontClass\":\"icon-common15\",\"menu\":\"心理教师管理\",\"unicode\":\"&#xedfc;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-pay\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\",\"查看评论\"],\"menu\":\"心理文章\",\"menuJump\":\"列表\",\"tableName\":\"xinliwenzhang\"}],\"fontClass\":\"icon-common7\",\"menu\":\"心理文章管理\",\"unicode\":\"&#xedb4;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"心理测试\",\"menuJump\":\"列表\",\"tableName\":\"xinliceshi\"},{\"appFrontIcon\":\"cuIcon-album\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"测试回答\",\"menuJump\":\"列表\",\"tableName\":\"ceshihuida\"},{\"appFrontIcon\":\"cuIcon-goods\",\"buttons\":[\"查看\",\"删除\",\"测试分数统计\",\"测试结果数据统计\"],\"menu\":\"心理测评报告\",\"menuJump\":\"列表\",\"tableName\":\"xinlicepingbaogao\"}],\"fontClass\":\"icon-common28\",\"menu\":\"心理测试管理\",\"unicode\":\"&#xee2d;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"查看\",\"删除\",\"审核\"],\"menu\":\"咨询预约\",\"menuJump\":\"列表\",\"tableName\":\"zixunyuyue\"},{\"appFrontIcon\":\"cuIcon-pay\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"取消预约\",\"menuJump\":\"列表\",\"tableName\":\"quxiaoyuyue\"}],\"fontClass\":\"icon-common44\",\"menu\":\"线下心理咨询管理\",\"unicode\":\"&#xef28;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"线上咨询\",\"menuJump\":\"列表\",\"tableName\":\"xianshangzixun\"},{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"测试结果数据统计\",\"删除\",\"查看\"],\"menu\":\"心理评价\",\"menuJump\":\"列表\",\"tableName\":\"xinlipingjia\"}],\"fontClass\":\"icon-common26\",\"menu\":\"线上心理咨询管理\",\"unicode\":\"&#xee2b;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-news\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"轮播图\",\"menuJump\":\"列表\",\"tableName\":\"config\"}],\"fontClass\":\"icon-common13\",\"menu\":\"轮播图管理\",\"unicode\":\"&#xedf7;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-time\",\"buttons\":[\"查看\",\"删除\",\"查看评论\"],\"menu\":\"论坛交流\",\"tableName\":\"forum\"}],\"fontClass\":\"icon-common12\",\"menu\":\"论坛管理\",\"unicode\":\"&#xedf4;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-addressbook\",\"buttons\":[\"查看\",\"查看评论\"],\"fontClass\":\"icon-common42\",\"menu\":\"心理文章\",\"menuJump\":\"列表\",\"tableName\":\"xinliwenzhang\",\"unicode\":\"&#xef24;\"}],\"fontClass\":\"icon-common42\",\"menu\":\"心理文章\",\"unicode\":\"&#xef24;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-taxi\",\"buttons\":[\"查看\",\"测试\"],\"fontClass\":\"icon-common9\",\"menu\":\"心理测试\",\"menuJump\":\"列表\",\"tableName\":\"xinliceshi\",\"unicode\":\"&#xedc9;\"}],\"fontClass\":\"icon-common9\",\"menu\":\"心理测试\",\"unicode\":\"&#xedc9;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-list\",\"buttons\":[\"查看\",\"预约\"],\"fontClass\":\"icon-user4\",\"menu\":\"心理教师\",\"menuJump\":\"列表\",\"tableName\":\"xinlijiaoshi\",\"unicode\":\"&#xef9a;\"}],\"fontClass\":\"icon-user4\",\"menu\":\"心理教师\",\"unicode\":\"&#xef9a;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"查看\",\"新增\"],\"fontClass\":\"icon-common31\",\"menu\":\"论坛交流\",\"menuJump\":\"列表\",\"tableName\":\"forum\",\"unicode\":\"&#xee48;\"}],\"fontClass\":\"icon-common31\",\"menu\":\"论坛交流\",\"unicode\":\"&#xee48;\"}],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"管理员\",\"tableName\":\"users\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-album\",\"buttons\":[\"查看\"],\"menu\":\"测试回答\",\"menuJump\":\"列表\",\"tableName\":\"ceshihuida\"},{\"appFrontIcon\":\"cuIcon-goods\",\"buttons\":[\"查看\",\"导出\"],\"menu\":\"心理测评报告\",\"menuJump\":\"列表\",\"tableName\":\"xinlicepingbaogao\"}],\"fontClass\":\"icon-common28\",\"menu\":\"心理测试管理\",\"unicode\":\"&#xee2d;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"查看\",\"删除\",\"取消\"],\"menu\":\"咨询预约\",\"menuJump\":\"列表\",\"tableName\":\"zixunyuyue\"},{\"appFrontIcon\":\"cuIcon-pay\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"取消预约\",\"menuJump\":\"列表\",\"tableName\":\"quxiaoyuyue\"}],\"fontClass\":\"icon-common44\",\"menu\":\"线下心理咨询管理\",\"unicode\":\"&#xef28;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"线上咨询\",\"menuJump\":\"列表\",\"tableName\":\"xianshangzixun\"}],\"fontClass\":\"icon-common26\",\"menu\":\"线上心理咨询管理\",\"unicode\":\"&#xee2b;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-discover\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"我的收藏\",\"menuJump\":\"1\",\"tableName\":\"storeup\"}],\"fontClass\":\"icon-common14\",\"menu\":\"我的收藏管理\",\"unicode\":\"&#xedfb;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-time\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"我的发布\",\"menuJump\":\"14\",\"tableName\":\"forum\"}],\"fontClass\":\"icon-common12\",\"menu\":\"论坛管理\",\"unicode\":\"&#xedf4;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-addressbook\",\"buttons\":[\"查看\",\"查看评论\"],\"fontClass\":\"icon-common42\",\"menu\":\"心理文章\",\"menuJump\":\"列表\",\"tableName\":\"xinliwenzhang\",\"unicode\":\"&#xef24;\"}],\"fontClass\":\"icon-common42\",\"menu\":\"心理文章\",\"unicode\":\"&#xef24;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-taxi\",\"buttons\":[\"查看\",\"测试\"],\"fontClass\":\"icon-common9\",\"menu\":\"心理测试\",\"menuJump\":\"列表\",\"tableName\":\"xinliceshi\",\"unicode\":\"&#xedc9;\"}],\"fontClass\":\"icon-common9\",\"menu\":\"心理测试\",\"unicode\":\"&#xedc9;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-list\",\"buttons\":[\"查看\",\"预约\"],\"fontClass\":\"icon-user4\",\"menu\":\"心理教师\",\"menuJump\":\"列表\",\"tableName\":\"xinlijiaoshi\",\"unicode\":\"&#xef9a;\"}],\"fontClass\":\"icon-user4\",\"menu\":\"心理教师\",\"unicode\":\"&#xef9a;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"查看\",\"新增\"],\"fontClass\":\"icon-common31\",\"menu\":\"论坛交流\",\"menuJump\":\"列表\",\"tableName\":\"forum\",\"unicode\":\"&#xee48;\"}],\"fontClass\":\"icon-common31\",\"menu\":\"论坛交流\",\"unicode\":\"&#xee48;\"}],\"hasBackLogin\":\"否\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"是\",\"hasFrontRegister\":\"是\",\"roleName\":\"学生\",\"tableName\":\"xuesheng\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-skin\",\"buttons\":[\"查看\"],\"menu\":\"学生\",\"menuJump\":\"列表\",\"tableName\":\"xuesheng\"}],\"fontClass\":\"icon-common10\",\"menu\":\"用户管理\",\"unicode\":\"&#xedd1;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-album\",\"buttons\":[\"查看\",\"上传报告\"],\"menu\":\"测试回答\",\"menuJump\":\"列表\",\"tableName\":\"ceshihuida\"},{\"appFrontIcon\":\"cuIcon-goods\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"心理测评报告\",\"menuJump\":\"列表\",\"tableName\":\"xinlicepingbaogao\"}],\"fontClass\":\"icon-common28\",\"menu\":\"心理测试管理\",\"unicode\":\"&#xee2d;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"查看\",\"审核\",\"评价\"],\"menu\":\"线上咨询\",\"menuJump\":\"列表\",\"tableName\":\"xianshangzixun\"},{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"心理评价\",\"menuJump\":\"列表\",\"tableName\":\"xinlipingjia\"}],\"fontClass\":\"icon-common26\",\"menu\":\"线上心理咨询管理\",\"unicode\":\"&#xee2b;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-addressbook\",\"buttons\":[\"查看\",\"查看评论\"],\"fontClass\":\"icon-common42\",\"menu\":\"心理文章\",\"menuJump\":\"列表\",\"tableName\":\"xinliwenzhang\",\"unicode\":\"&#xef24;\"}],\"fontClass\":\"icon-common42\",\"menu\":\"心理文章\",\"unicode\":\"&#xef24;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-taxi\",\"buttons\":[\"查看\",\"测试\"],\"fontClass\":\"icon-common9\",\"menu\":\"心理测试\",\"menuJump\":\"列表\",\"tableName\":\"xinliceshi\",\"unicode\":\"&#xedc9;\"}],\"fontClass\":\"icon-common9\",\"menu\":\"心理测试\",\"unicode\":\"&#xedc9;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-list\",\"buttons\":[\"查看\",\"预约\"],\"fontClass\":\"icon-user4\",\"menu\":\"心理教师\",\"menuJump\":\"列表\",\"tableName\":\"xinlijiaoshi\",\"unicode\":\"&#xef9a;\"}],\"fontClass\":\"icon-user4\",\"menu\":\"心理教师\",\"unicode\":\"&#xef9a;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"查看\",\"新增\"],\"fontClass\":\"icon-common31\",\"menu\":\"论坛交流\",\"menuJump\":\"列表\",\"tableName\":\"forum\",\"unicode\":\"&#xee48;\"}],\"fontClass\":\"icon-common31\",\"menu\":\"论坛交流\",\"unicode\":\"&#xee48;\"}],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"是\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"教师\",\"tableName\":\"jiaoshi\"}]');
/*!40000 ALTER TABLE `menu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `quxiaoyuyue`
--

DROP TABLE IF EXISTS `quxiaoyuyue`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `quxiaoyuyue` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `yuyuebianhao` varchar(200) DEFAULT NULL COMMENT '预约编号',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `quxiaoyuanyin` longtext COMMENT '取消原因',
  `quxiaoshijian` datetime DEFAULT NULL COMMENT '取消时间',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=107 DEFAULT CHARSET=utf8 COMMENT='取消预约';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `quxiaoyuyue`
--

LOCK TABLES `quxiaoyuyue` WRITE;
/*!40000 ALTER TABLE `quxiaoyuyue` DISABLE KEYS */;
INSERT INTO `quxiaoyuyue` VALUES (101,'2024-03-20 08:25:21','预约编号1','学号1','学生姓名1','联系方式1','取消原因1','2024-03-20 16:25:21',1,1),(102,'2024-03-20 08:25:21','预约编号2','学号2','学生姓名2','联系方式2','取消原因2','2024-03-20 16:25:21',2,2),(103,'2024-03-20 08:25:21','预约编号3','学号3','学生姓名3','联系方式3','取消原因3','2024-03-20 16:25:21',3,3),(104,'2024-03-20 08:25:21','预约编号4','学号4','学生姓名4','联系方式4','取消原因4','2024-03-20 16:25:21',4,4),(105,'2024-03-20 08:25:21','预约编号5','学号5','学生姓名5','联系方式5','取消原因5','2024-03-20 16:25:21',5,5),(106,'2024-03-20 08:25:21','预约编号6','学号6','学生姓名6','联系方式6','取消原因6','2024-03-20 16:25:21',6,6);
/*!40000 ALTER TABLE `quxiaoyuyue` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `storeup`
--

DROP TABLE IF EXISTS `storeup`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `storeup` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `refid` bigint(20) DEFAULT NULL COMMENT 'refid',
  `tablename` varchar(200) DEFAULT NULL COMMENT '表名',
  `name` varchar(200) NOT NULL COMMENT '名称',
  `picture` longtext NOT NULL COMMENT '图片',
  `type` varchar(200) DEFAULT NULL COMMENT '类型(1:收藏,21:赞,22:踩,31:竞拍参与,41:关注)',
  `inteltype` varchar(200) DEFAULT NULL COMMENT '推荐类型',
  `remark` varchar(200) DEFAULT NULL COMMENT '备注',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COMMENT='我的收藏';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `storeup`
--

LOCK TABLES `storeup` WRITE;
/*!40000 ALTER TABLE `storeup` DISABLE KEYS */;
/*!40000 ALTER TABLE `storeup` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `token`
--

DROP TABLE IF EXISTS `token`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `token` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `username` varchar(100) NOT NULL COMMENT '用户名',
  `tablename` varchar(100) DEFAULT NULL COMMENT '表名',
  `role` varchar(100) DEFAULT NULL COMMENT '角色',
  `token` varchar(200) NOT NULL COMMENT '密码',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `expiratedtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '过期时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COMMENT='token表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `token`
--

LOCK TABLES `token` WRITE;
/*!40000 ALTER TABLE `token` DISABLE KEYS */;
/*!40000 ALTER TABLE `token` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `users` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `username` varchar(200) NOT NULL COMMENT '用户名',
  `password` varchar(200) NOT NULL COMMENT '密码',
  `role` varchar(200) DEFAULT NULL COMMENT '角色',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='管理员';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'2024-03-20 08:25:21','admin','admin','管理员');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xianshangzixun`
--

DROP TABLE IF EXISTS `xianshangzixun`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xianshangzixun` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `zixunbianhao` varchar(200) DEFAULT NULL COMMENT '咨询编号',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `zixunwenti` longtext COMMENT '咨询问题',
  `zixunshijian` datetime DEFAULT NULL COMMENT '咨询时间',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `shhf` longtext COMMENT '回复内容',
  PRIMARY KEY (`id`),
  UNIQUE KEY `zixunbianhao` (`zixunbianhao`)
) ENGINE=InnoDB AUTO_INCREMENT=117 DEFAULT CHARSET=utf8 COMMENT='线上咨询';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xianshangzixun`
--

LOCK TABLES `xianshangzixun` WRITE;
/*!40000 ALTER TABLE `xianshangzixun` DISABLE KEYS */;
INSERT INTO `xianshangzixun` VALUES (111,'2024-03-20 08:25:21','1111111111','教师工号1','教师姓名1','咨询问题1','2024-03-20 16:25:21','学号1','学生姓名1','联系方式1',''),(112,'2024-03-20 08:25:21','2222222222','教师工号2','教师姓名2','咨询问题2','2024-03-20 16:25:21','学号2','学生姓名2','联系方式2',''),(113,'2024-03-20 08:25:21','3333333333','教师工号3','教师姓名3','咨询问题3','2024-03-20 16:25:21','学号3','学生姓名3','联系方式3',''),(114,'2024-03-20 08:25:21','4444444444','教师工号4','教师姓名4','咨询问题4','2024-03-20 16:25:21','学号4','学生姓名4','联系方式4',''),(115,'2024-03-20 08:25:21','5555555555','教师工号5','教师姓名5','咨询问题5','2024-03-20 16:25:21','学号5','学生姓名5','联系方式5',''),(116,'2024-03-20 08:25:21','6666666666','教师工号6','教师姓名6','咨询问题6','2024-03-20 16:25:21','学号6','学生姓名6','联系方式6','');
/*!40000 ALTER TABLE `xianshangzixun` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xinlicepingbaogao`
--

DROP TABLE IF EXISTS `xinlicepingbaogao`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xinlicepingbaogao` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `ceshimingcheng` varchar(200) DEFAULT NULL COMMENT '测试名称',
  `ceshifenshu` double DEFAULT NULL COMMENT '测试分数',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `xinlicepingbaogao` longtext COMMENT '心理测评报告',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=157 DEFAULT CHARSET=utf8 COMMENT='心理测评报告';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xinlicepingbaogao`
--

LOCK TABLES `xinlicepingbaogao` WRITE;
/*!40000 ALTER TABLE `xinlicepingbaogao` DISABLE KEYS */;
INSERT INTO `xinlicepingbaogao` VALUES (151,'2024-03-20 08:25:21','测试名称1',1,'学号1','学生姓名1','',1,1),(152,'2024-03-20 08:25:21','测试名称2',2,'学号2','学生姓名2','',2,2),(153,'2024-03-20 08:25:21','测试名称3',3,'学号3','学生姓名3','',3,3),(154,'2024-03-20 08:25:21','测试名称4',4,'学号4','学生姓名4','',4,4),(155,'2024-03-20 08:25:21','测试名称5',5,'学号5','学生姓名5','',5,5),(156,'2024-03-20 08:25:21','测试名称6',6,'学号6','学生姓名6','',6,6);
/*!40000 ALTER TABLE `xinlicepingbaogao` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xinliceshi`
--

DROP TABLE IF EXISTS `xinliceshi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xinliceshi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `ceshimingcheng` varchar(200) NOT NULL COMMENT '测试名称',
  `tupian` longtext COMMENT '图片',
  `wentiyi` varchar(200) NOT NULL COMMENT '问题一',
  `wentier` varchar(200) NOT NULL COMMENT '问题二',
  `wentisan` varchar(200) NOT NULL COMMENT '问题三',
  `wentisi` varchar(200) NOT NULL COMMENT '问题四',
  `wentiwu` varchar(200) NOT NULL COMMENT '问题五',
  `fabushijian` datetime DEFAULT NULL COMMENT '发布时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=137 DEFAULT CHARSET=utf8 COMMENT='心理测试';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xinliceshi`
--

LOCK TABLES `xinliceshi` WRITE;
/*!40000 ALTER TABLE `xinliceshi` DISABLE KEYS */;
INSERT INTO `xinliceshi` VALUES (131,'2024-03-20 08:25:21','测试名称1','file/xinliceshiTupian1.jpg,file/xinliceshiTupian2.jpg,file/xinliceshiTupian3.jpg','问题一1','问题二1','问题三1','问题四1','问题五1','2024-03-20 16:25:21'),(132,'2024-03-20 08:25:21','测试名称2','file/xinliceshiTupian2.jpg,file/xinliceshiTupian3.jpg,file/xinliceshiTupian4.jpg','问题一2','问题二2','问题三2','问题四2','问题五2','2024-03-20 16:25:21'),(133,'2024-03-20 08:25:21','测试名称3','file/xinliceshiTupian3.jpg,file/xinliceshiTupian4.jpg,file/xinliceshiTupian5.jpg','问题一3','问题二3','问题三3','问题四3','问题五3','2024-03-20 16:25:21'),(134,'2024-03-20 08:25:21','测试名称4','file/xinliceshiTupian4.jpg,file/xinliceshiTupian5.jpg,file/xinliceshiTupian6.jpg','问题一4','问题二4','问题三4','问题四4','问题五4','2024-03-20 16:25:21'),(135,'2024-03-20 08:25:21','测试名称5','file/xinliceshiTupian5.jpg,file/xinliceshiTupian6.jpg,file/xinliceshiTupian7.jpg','问题一5','问题二5','问题三5','问题四5','问题五5','2024-03-20 16:25:21'),(136,'2024-03-20 08:25:21','测试名称6','file/xinliceshiTupian6.jpg,file/xinliceshiTupian7.jpg,file/xinliceshiTupian8.jpg','问题一6','问题二6','问题三6','问题四6','问题五6','2024-03-20 16:25:21');
/*!40000 ALTER TABLE `xinliceshi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xinlijiaoshi`
--

DROP TABLE IF EXISTS `xinlijiaoshi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xinlijiaoshi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `tupian` longtext COMMENT '图片',
  `jianjie` longtext COMMENT '简介',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=87 DEFAULT CHARSET=utf8 COMMENT='心理教师';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xinlijiaoshi`
--

LOCK TABLES `xinlijiaoshi` WRITE;
/*!40000 ALTER TABLE `xinlijiaoshi` DISABLE KEYS */;
INSERT INTO `xinlijiaoshi` VALUES (81,'2024-03-20 08:25:21','教师工号1','教师姓名1','file/xinlijiaoshiTupian1.jpg,file/xinlijiaoshiTupian2.jpg,file/xinlijiaoshiTupian3.jpg','简介1'),(82,'2024-03-20 08:25:21','教师工号2','教师姓名2','file/xinlijiaoshiTupian2.jpg,file/xinlijiaoshiTupian3.jpg,file/xinlijiaoshiTupian4.jpg','简介2'),(83,'2024-03-20 08:25:21','教师工号3','教师姓名3','file/xinlijiaoshiTupian3.jpg,file/xinlijiaoshiTupian4.jpg,file/xinlijiaoshiTupian5.jpg','简介3'),(84,'2024-03-20 08:25:21','教师工号4','教师姓名4','file/xinlijiaoshiTupian4.jpg,file/xinlijiaoshiTupian5.jpg,file/xinlijiaoshiTupian6.jpg','简介4'),(85,'2024-03-20 08:25:21','教师工号5','教师姓名5','file/xinlijiaoshiTupian5.jpg,file/xinlijiaoshiTupian6.jpg,file/xinlijiaoshiTupian7.jpg','简介5'),(86,'2024-03-20 08:25:21','教师工号6','教师姓名6','file/xinlijiaoshiTupian6.jpg,file/xinlijiaoshiTupian7.jpg,file/xinlijiaoshiTupian8.jpg','简介6');
/*!40000 ALTER TABLE `xinlijiaoshi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xinlipingjia`
--

DROP TABLE IF EXISTS `xinlipingjia`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xinlipingjia` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `zixunbianhao` varchar(200) DEFAULT NULL COMMENT '咨询编号',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `xinlipingjia` varchar(200) DEFAULT NULL COMMENT '心理评价',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=127 DEFAULT CHARSET=utf8 COMMENT='心理评价';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xinlipingjia`
--

LOCK TABLES `xinlipingjia` WRITE;
/*!40000 ALTER TABLE `xinlipingjia` DISABLE KEYS */;
INSERT INTO `xinlipingjia` VALUES (121,'2024-03-20 08:25:21','咨询编号1','学号1','学生姓名1','联系方式1','健康状态',1,1),(122,'2024-03-20 08:25:21','咨询编号2','学号2','学生姓名2','联系方式2','健康状态',2,2),(123,'2024-03-20 08:25:21','咨询编号3','学号3','学生姓名3','联系方式3','健康状态',3,3),(124,'2024-03-20 08:25:21','咨询编号4','学号4','学生姓名4','联系方式4','健康状态',4,4),(125,'2024-03-20 08:25:21','咨询编号5','学号5','学生姓名5','联系方式5','健康状态',5,5),(126,'2024-03-20 08:25:21','咨询编号6','学号6','学生姓名6','联系方式6','健康状态',6,6);
/*!40000 ALTER TABLE `xinlipingjia` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xinliwenzhang`
--

DROP TABLE IF EXISTS `xinliwenzhang`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xinliwenzhang` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `biaoti` varchar(200) DEFAULT NULL COMMENT '标题',
  `fengmian` longtext COMMENT '封面',
  `neirong` longtext COMMENT '内容',
  `fabushijian` datetime DEFAULT NULL COMMENT '发布时间',
  `thumbsupnum` int(11) DEFAULT NULL COMMENT '赞',
  `crazilynum` int(11) DEFAULT NULL COMMENT '踩',
  `storeupnum` int(11) DEFAULT NULL COMMENT '收藏数量',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=67 DEFAULT CHARSET=utf8 COMMENT='心理文章';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xinliwenzhang`
--

LOCK TABLES `xinliwenzhang` WRITE;
/*!40000 ALTER TABLE `xinliwenzhang` DISABLE KEYS */;
INSERT INTO `xinliwenzhang` VALUES (61,'2024-03-20 08:25:21','标题1','file/xinliwenzhangFengmian1.jpg,file/xinliwenzhangFengmian2.jpg,file/xinliwenzhangFengmian3.jpg','内容1','2024-03-20 16:25:21',1,1,1),(62,'2024-03-20 08:25:21','标题2','file/xinliwenzhangFengmian2.jpg,file/xinliwenzhangFengmian3.jpg,file/xinliwenzhangFengmian4.jpg','内容2','2024-03-20 16:25:21',2,2,2),(63,'2024-03-20 08:25:21','标题3','file/xinliwenzhangFengmian3.jpg,file/xinliwenzhangFengmian4.jpg,file/xinliwenzhangFengmian5.jpg','内容3','2024-03-20 16:25:21',3,3,3),(64,'2024-03-20 08:25:21','标题4','file/xinliwenzhangFengmian4.jpg,file/xinliwenzhangFengmian5.jpg,file/xinliwenzhangFengmian6.jpg','内容4','2024-03-20 16:25:21',4,4,4),(65,'2024-03-20 08:25:21','标题5','file/xinliwenzhangFengmian5.jpg,file/xinliwenzhangFengmian6.jpg,file/xinliwenzhangFengmian7.jpg','内容5','2024-03-20 16:25:21',5,5,5),(66,'2024-03-20 08:25:21','标题6','file/xinliwenzhangFengmian6.jpg,file/xinliwenzhangFengmian7.jpg,file/xinliwenzhangFengmian8.jpg','内容6','2024-03-20 16:25:21',6,6,6);
/*!40000 ALTER TABLE `xinliwenzhang` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xuesheng`
--

DROP TABLE IF EXISTS `xuesheng`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xuesheng` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `mima` varchar(200) DEFAULT NULL COMMENT '密码',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `tupian` longtext COMMENT '图片',
  `xingbie` varchar(200) DEFAULT NULL COMMENT '性别',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `shenfenzhenghaoma` varchar(200) DEFAULT NULL COMMENT '身份证号码',
  PRIMARY KEY (`id`),
  UNIQUE KEY `xuehao` (`xuehao`)
) ENGINE=InnoDB AUTO_INCREMENT=47 DEFAULT CHARSET=utf8 COMMENT='学生';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xuesheng`
--

LOCK TABLES `xuesheng` WRITE;
/*!40000 ALTER TABLE `xuesheng` DISABLE KEYS */;
INSERT INTO `xuesheng` VALUES (41,'2024-03-20 08:25:21','学号1','123456','学生姓名1','file/xueshengTupian1.jpg','男','班级1','19819881111','441622200101010001'),(42,'2024-03-20 08:25:21','学号2','123456','学生姓名2','file/xueshengTupian2.jpg','男','班级2','19819881112','441622200202020002'),(43,'2024-03-20 08:25:21','学号3','123456','学生姓名3','file/xueshengTupian3.jpg','男','班级3','19819881113','441622200303030003'),(44,'2024-03-20 08:25:21','学号4','123456','学生姓名4','file/xueshengTupian4.jpg','男','班级4','19819881114','441622200404040004'),(45,'2024-03-20 08:25:21','学号5','123456','学生姓名5','file/xueshengTupian5.jpg','男','班级5','19819881115','441622200505050005'),(46,'2024-03-20 08:25:21','学号6','123456','学生姓名6','file/xueshengTupian6.jpg','男','班级6','19819881116','441622200606060006');
/*!40000 ALTER TABLE `xuesheng` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `zixunyuyue`
--

DROP TABLE IF EXISTS `zixunyuyue`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `zixunyuyue` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `yuyuebianhao` varchar(200) DEFAULT NULL COMMENT '预约编号',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `yuyueshijian` datetime DEFAULT NULL COMMENT '预约时间',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `sfsh` varchar(200) DEFAULT NULL COMMENT '是否审核',
  `shhf` longtext COMMENT '回复内容',
  PRIMARY KEY (`id`),
  UNIQUE KEY `yuyuebianhao` (`yuyuebianhao`)
) ENGINE=InnoDB AUTO_INCREMENT=97 DEFAULT CHARSET=utf8 COMMENT='咨询预约';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `zixunyuyue`
--

LOCK TABLES `zixunyuyue` WRITE;
/*!40000 ALTER TABLE `zixunyuyue` DISABLE KEYS */;
INSERT INTO `zixunyuyue` VALUES (91,'2024-03-20 08:25:21','1111111111','教师工号1','教师姓名1','2024-03-20 16:25:21','学号1','学生姓名1','联系方式1','是',''),(92,'2024-03-20 08:25:21','2222222222','教师工号2','教师姓名2','2024-03-20 16:25:21','学号2','学生姓名2','联系方式2','是',''),(93,'2024-03-20 08:25:21','3333333333','教师工号3','教师姓名3','2024-03-20 16:25:21','学号3','学生姓名3','联系方式3','是',''),(94,'2024-03-20 08:25:21','4444444444','教师工号4','教师姓名4','2024-03-20 16:25:21','学号4','学生姓名4','联系方式4','是',''),(95,'2024-03-20 08:25:21','5555555555','教师工号5','教师姓名5','2024-03-20 16:25:21','学号5','学生姓名5','联系方式5','是',''),(96,'2024-03-20 08:25:21','6666666666','教师工号6','教师姓名6','2024-03-20 16:25:21','学号6','学生姓名6','联系方式6','是','');
/*!40000 ALTER TABLE `zixunyuyue` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2024-03-20 16:51:46
