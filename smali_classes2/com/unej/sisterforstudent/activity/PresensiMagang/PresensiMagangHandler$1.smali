.class Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;
.super Ljava/lang/Object;
.source "PresensiMagangHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->insertPresensiMagang()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/unej/sisterforstudent/model/ResponseModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$102(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1$3;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1$3;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 131
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$300(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)V"
        }
    .end annotation

    const-string p1, "DEKRIP RESPON : "

    .line 80
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Ok"

    const-string v2, "message"

    if-eqz v0, :cond_0

    .line 81
    :try_start_1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$000(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 83
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 85
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$102(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 88
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1$1;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;)V

    invoke-virtual {p1, v1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 95
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 96
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$300(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 101
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 103
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$102(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 104
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1$2;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;)V

    invoke-virtual {p1, v1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 111
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$300(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
