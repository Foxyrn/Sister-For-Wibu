.class Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;
.super Ljava/lang/Object;
.source "Login_old_method.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->login_old()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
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

    .line 163
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$402(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 164
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$400(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1$3;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1$3;-><init>(Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 171
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$400(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 172
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 173
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 6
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

    const-string p1, "idtelegram"

    const-string v0, "1"

    .line 81
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 82
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 83
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 84
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$000(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v1

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 88
    new-instance v3, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1$1;

    invoke-direct {v3, p0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;)V

    .line 89
    invoke-virtual {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-string v4, "kdrole"

    .line 90
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 91
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->idtelegram:Ljava/lang/String;

    .line 92
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->idtelegram:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "token"

    if-nez v3, :cond_5

    :try_start_1
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->idtelegram:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->idtelegram:Ljava/lang/String;

    const-string v5, "null"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    .line 99
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 100
    new-instance p2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object v3

    const-class v5, Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {p2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v3

    const-string v5, "idpersonal"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/unej/sisterforstudent/config/session/SessionClass;->idpersonal:Ljava/lang/String;

    .line 102
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v3

    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    iget-object v5, v5, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->username:Ljava/lang/String;

    iput-object v5, v3, Lcom/unej/sisterforstudent/config/session/SessionClass;->username:Ljava/lang/String;

    .line 103
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v3

    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    iget-object v5, v5, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->password:Ljava/lang/String;

    iput-object v5, v3, Lcom/unej/sisterforstudent/config/session/SessionClass;->password:Ljava/lang/String;

    .line 104
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v3

    const-string v5, "nim"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/unej/sisterforstudent/config/session/SessionClass;->nim:Ljava/lang/String;

    .line 105
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v3

    const-string v5, "nama"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/unej/sisterforstudent/config/session/SessionClass;->nama:Ljava/lang/String;

    .line 106
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v3

    const-string v5, "namafakultas"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/unej/sisterforstudent/config/session/SessionClass;->namafakultas:Ljava/lang/String;

    .line 107
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v3

    const-string v5, "namaprogramstudi"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/unej/sisterforstudent/config/session/SessionClass;->namaprogramstudi:Ljava/lang/String;

    .line 108
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v3

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/unej/sisterforstudent/config/session/SessionClass;->idtelegram:Ljava/lang/String;

    .line 109
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    const-string v3, "thnakademikaktif"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/unej/sisterforstudent/config/session/SessionClass;->thnakademikaktif:Ljava/lang/String;

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    const-string v3, "foto"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/unej/sisterforstudent/config/session/SessionClass;->foto:Ljava/lang/String;

    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    iput-object v0, p1, Lcom/unej/sisterforstudent/config/session/SessionClass;->kdrole:Ljava/lang/String;

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    const-string v0, "Mahasiswa"

    iput-object v0, p1, Lcom/unej/sisterforstudent/config/session/SessionClass;->role:Ljava/lang/String;

    goto :goto_1

    .line 116
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/config/session/SessionClass;->kdrole:Ljava/lang/String;

    .line 117
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 118
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "role"

    .line 119
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 121
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->role:Ljava/lang/String;

    .line 123
    :goto_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/config/session/SessionClass;->token:Ljava/lang/String;

    .line 124
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 125
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->saveSession()V

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 127
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_3

    .line 128
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 129
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    const-string p2, "AkunMain Yang Digunakan Bukan Mahasiswa!"

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->showDialog(Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_3

    .line 132
    :cond_4
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->showDialog(Ljava/lang/String;)V

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_3

    .line 93
    :cond_5
    :goto_2
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 94
    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/Telegram;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v0

    iput-object p1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->token:Ljava/lang/String;

    .line 96
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->checkTelegram()V

    .line 97
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 98
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_3

    .line 136
    :cond_6
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->showDialog(Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 141
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 142
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 144
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$402(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 145
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$400(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Tutup"

    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1$2;-><init>(Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 151
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$400(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 152
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 156
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_3
    return-void
.end method
