import 'package:flutter/material.dart';
import 'package:flutter_wan_android/custom/ace_app_bar.dart';
import 'package:flutter_wan_android/custom/common_class.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';

///简介
class  SynopsisPage extends GetView{
  const SynopsisPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: getAceAppBar("介绍与声明"),
      body: Container(
        padding: EdgeInsets.symmetric(vertical: 10.h, horizontal: 10.w),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children:  [
            Text("\n1.此app是用flutter开发的。",
                style: TextStyle(color: Colors.red,fontSize: 16.sp)),
            SizedBox(height: 10.h),
            Text("2.代码都是开源的，非盈利性质的。",
                style: TextStyle(color: Colors.red,fontSize: 16.sp)),
            SizedBox(height: 10.h),
            Text("3.此项目是学习过程开发的项目，诸多不足请海涵，欢迎提出改进意见。",
                style: TextStyle(color: Colors.red,fontSize: 16.sp)),
            SizedBox(height: 10.h),
            Text("4.项目开源不具备入侵性，任何非作者改动，造成任何影响概不负责。",
                style: TextStyle(color: Colors.red,fontSize: 16.sp)),
            SizedBox(height: 10.h),
            Text("5.项目讨论和技术交流，欢迎联系我，首页作者页附带联系方式。",
                style: TextStyle(color: Colors.red,fontSize: 16.sp)),
            SizedBox(height: 10.h),
            Text("6.此app内api均来源于玩android官网，感谢官网开源。",
                style: TextStyle(color: Colors.red,fontSize: 16.sp)),
          ],
        ),
      ),
    );
  }

}

