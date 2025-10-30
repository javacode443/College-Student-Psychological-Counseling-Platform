	import {
		createRouter,
		createWebHashHistory
	} from 'vue-router'
	import xinlicepingbaogao from '@/views/xinlicepingbaogao/list'
	import xuesheng from '@/views/xuesheng/list'
	import xinlijiaoshi from '@/views/xinlijiaoshi/list'
	import xianshangzixun from '@/views/xianshangzixun/list'
	import zixunyuyue from '@/views/zixunyuyue/list'
	import xinliceshi from '@/views/xinliceshi/list'
	import jiaoshi from '@/views/jiaoshi/list'
	import storeup from '@/views/storeup/list'
	import users from '@/views/users/list'
	import discussxinliwenzhang from '@/views/discussxinliwenzhang/list'
	import forum from '@/views/forum/list'
	import quxiaoyuyue from '@/views/quxiaoyuyue/list'
	import ceshihuida from '@/views/ceshihuida/list'
	import xinlipingjia from '@/views/xinlipingjia/list'
	import config from '@/views/config/list'
	import xinliwenzhang from '@/views/xinliwenzhang/list'
	import jiaoshiRegister from '@/views/jiaoshi/register'
	import jiaoshiCenter from '@/views/jiaoshi/center'

export const routes = [{
		path: '/login',
		name: 'login',
		component: () => import('../views/login.vue')
	},{
		path: '/',
		name: '首页',
		component: () => import('../views/index'),
		children: [{
			path: '/',
			name: '首页',
			component: () => import('../views/HomeView.vue'),
			meta: {
				affix: true
			}
		}, {
			path: '/updatepassword',
			name: '修改密码',
			component: () => import('../views/updatepassword.vue')
		}
		
		,{
			path: '/jiaoshiCenter',
			name: '教师个人中心',
			component: jiaoshiCenter
		}
		,{
			path: '/xinlicepingbaogao',
			name: '心理测评报告',
			component: xinlicepingbaogao
		}
		,{
			path: '/xuesheng',
			name: '学生',
			component: xuesheng
		}
		,{
			path: '/xinlijiaoshi',
			name: '心理教师',
			component: xinlijiaoshi
		}
		,{
			path: '/xianshangzixun',
			name: '线上咨询',
			component: xianshangzixun
		}
		,{
			path: '/zixunyuyue',
			name: '咨询预约',
			component: zixunyuyue
		}
		,{
			path: '/xinliceshi',
			name: '心理测试',
			component: xinliceshi
		}
		,{
			path: '/jiaoshi',
			name: '教师',
			component: jiaoshi
		}
		,{
			path: '/storeup',
			name: '我的收藏',
			component: storeup
		}
		,{
			path: '/users',
			name: '管理员',
			component: users
		}
		,{
			path: '/discussxinliwenzhang',
			name: '心理文章评论',
			component: discussxinliwenzhang
		}
		,{
			path: '/forum',
			name: '我的发布',
			component: forum
		}
		,{
			path: '/quxiaoyuyue',
			name: '取消预约',
			component: quxiaoyuyue
		}
		,{
			path: '/ceshihuida',
			name: '测试回答',
			component: ceshihuida
		}
		,{
			path: '/xinlipingjia',
			name: '心理评价',
			component: xinlipingjia
		}
		,{
			path: '/config',
			name: '轮播图',
			component: config
		}
		,{
			path: '/xinliwenzhang',
			name: '心理文章',
			component: xinliwenzhang
		}
		]
	},
	{
		path: '/jiaoshiRegister',
		name: '教师注册',
		component: jiaoshiRegister
	},
]

const router = createRouter({
	history: createWebHashHistory(process.env.BASE_URL),
	routes
})

export default router
