const config = {
    get() {
        return {
            url : process.env.VUE_APP_BASE_API_URL + process.env.VUE_APP_BASE_API + '/',
            name: process.env.VUE_APP_BASE_API,
            // 退出到首页链接
            indexUrl: 'http://localhost:8080/cl40361285/client/index.html'
        }
    },
    getProjectName(){
        return {
            projectName: "大学生心理咨询平台"
        } 
    }
}
export default config
