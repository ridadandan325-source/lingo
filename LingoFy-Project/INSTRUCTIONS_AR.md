# تعليمات رفع المشروع على GitHub

## الخطوات المطلوبة:

1. افتح PowerShell أو Command Prompt في مجلد المشروع:
   ```
   C:\Users\ridad\Pulpit\LingoFy-Project
   ```

2. قم بتنفيذ الأوامر التالية بالترتيب:

```powershell
# تهيئة مستودع Git
git init

# إضافة المستودع البعيد
git remote add origin https://github.com/ridadandan325-source/lingo.git

# إضافة جميع الملفات
git add .

# إنشاء commit
git commit -m "Initial commit: LingoFy Project"

# تعيين الفرع الرئيسي
git branch -M main

# رفع الملفات إلى GitHub
git push -u origin main
```

## ملاحظات مهمة:

- إذا ظهرت رسالة أن الـ remote موجود بالفعل، استخدم:
  ```
  git remote set-url origin https://github.com/ridadandan325-source/lingo.git
  ```

- عند الـ push، قد يُطلب منك إدخال اسم المستخدم وكلمة المرور لـ GitHub
- يمكنك استخدام Personal Access Token بدلاً من كلمة المرور

## طريقة بديلة:

يمكنك أيضاً تشغيل ملف `deploy-to-github.bat` بالنقر المزدوج عليه.

