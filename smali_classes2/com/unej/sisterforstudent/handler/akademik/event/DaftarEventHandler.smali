.class public Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;
.super Ljava/lang/Object;
.source "DaftarEventHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public id_event:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public kdprovider:Ljava/lang/String;

.field public phone:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private streams:Ljava/lang/String;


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

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->activity:Landroid/app/Activity;

    .line 40
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 41
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 42
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 43
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;)Landroid/app/Activity;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->reload()V

    return-void
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method private reload()V
    .locals 3

    .line 199
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 200
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/high16 v1, 0x10000

    .line 201
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 202
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 203
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 204
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getDaftarEventOrmawa()V
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Data Lupa Password"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 128
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "ideventormawa"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->id_event:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "nohp"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->phone:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 131
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 134
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->streams:Ljava/lang/String;

    .line 137
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/EventApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/EventApi;

    .line 138
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/EventApi;->daftarEventOrmawa(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 139
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getDaftarEventUnej()V
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Data Lupa Password"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idevent"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->id_event:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "nohp"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->phone:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "kdprovider"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->kdprovider:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 60
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->streams:Ljava/lang/String;

    .line 63
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/EventApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/EventApi;

    .line 64
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/EventApi;->daftarEvent(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
