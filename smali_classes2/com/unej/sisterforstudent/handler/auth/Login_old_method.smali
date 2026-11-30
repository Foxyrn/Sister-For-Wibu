.class public Lcom/unej/sisterforstudent/handler/auth/Login_old_method;
.super Ljava/lang/Object;
.source "Login_old_method.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public idtelegram:Ljava/lang/String;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public kode:Ljava/lang/String;

.field public level:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field public streams:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->activity:Landroid/app/Activity;

    .line 47
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->jsonObject:Lorg/json/JSONObject;

    .line 48
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->progressDialog:Landroid/app/ProgressDialog;

    .line 49
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 50
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public login_old()V
    .locals 3

    .line 57
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "username"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->username:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "password"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->password:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 63
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->streams:Ljava/lang/String;

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang Login..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 75
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 76
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->streams:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getLogin(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public logout_old()V
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang Logout..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 181
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 182
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 184
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 185
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->token:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getLogout(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;-><init>(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public showDialog(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 231
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const-string v1, "Kesalahan Login"

    .line 232
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 233
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 234
    new-instance p1, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$3;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$3;-><init>(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)V

    const/4 v1, -0x3

    const-string v2, "Coba Lagi"

    invoke-virtual {v0, v1, v2, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 240
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
