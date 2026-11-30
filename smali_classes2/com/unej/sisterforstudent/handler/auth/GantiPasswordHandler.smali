.class public Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;
.super Ljava/lang/Object;
.source "GantiPasswordHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public ipakses:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private progressDialog:Landroid/app/ProgressDialog;

.field public pswd_baru:Ljava/lang/String;

.field public pswd_baru_konf:Ljava/lang/String;

.field public pswd_lama:Ljava/lang/String;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private streams:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->activity:Landroid/app/Activity;

    .line 44
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 45
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 46
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->jsonObject:Lorg/json/JSONObject;

    .line 47
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/Activity;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->reload()V

    return-void
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method private reload()V
    .locals 3

    .line 119
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/high16 v1, 0x10000

    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 123
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 124
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getGantiPassword()V
    .locals 5

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang Melakukan Penggantian Password..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 57
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "pswd_lama"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->pswd_lama:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "pswd_baru"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->pswd_baru:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "pswd_konfirmasi"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->pswd_baru_konf:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "ipakses"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->ipakses:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->streams:Ljava/lang/String;

    .line 68
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v4, "token"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->postGantiPass(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 70
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
