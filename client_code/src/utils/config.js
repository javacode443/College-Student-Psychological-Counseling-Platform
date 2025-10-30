const config = {
    get() {
        return {
            url : process.env.VUE_APP_BASE_API_URL + process.env.VUE_APP_BASE_API + '/',
            name: process.env.VUE_APP_BASE_API,
			menuList:[
				{
					name: '心理文章',
					icon: 'icon-common42',
					child:[
						{
							name:'心理文章',
							url:'/index/xinliwenzhangList'
						},
					]
				},
				{
					name: '心理测试',
					icon: 'icon-common9',
					child:[
						{
							name:'心理测试',
							url:'/index/xinliceshiList'
						},
					]
				},
				{
					name: '心理教师',
					icon: 'icon-user4',
					child:[
						{
							name:'心理教师',
							url:'/index/xinlijiaoshiList'
						},
					]
				},
				{
					name: '论坛交流',
					icon: 'icon-common31',
					child:[
						{
							name:'论坛交流',
							url:'/index/forumList'
						},
					]
				},
			]
        }
    },
    getProjectName(){
        return {
            projectName: "大学生心理咨询平台"
        } 
    }
}
export default config
