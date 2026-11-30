.class public Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;
.super Ljava/lang/Object;
.source "ResetPaswordHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public os:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private streams:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public username:Ljava/lang/String;

.field public versi_os:Ljava/lang/String;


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

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->activity:Landroid/app/Activity;

    .line 39
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 40
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 41
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;)Landroid/app/Activity;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->reload()V

    return-void
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method private reload()V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/high16 v1, 0x10000

    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 123
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 124
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 125
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getLupa_password()V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Data Lupa Password"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "username"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->username:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "os"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "version"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->versi_os:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->streams:Ljava/lang/String;

    .line 61
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 62
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getReset_password(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 63
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
