.class public Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;
.super Ljava/lang/Object;
.source "DosenWaliHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field public auth:Ljava/lang/String;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private jsonObject:Lorg/json/JSONObject;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field public streams:Ljava/lang/String;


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

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 46
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 47
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->jsonObject:Lorg/json/JSONObject;

    .line 48
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/Activity;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getDosenWali()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 56
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 57
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->auth:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getDosenWali(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 58
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public responseParse(Lretrofit2/Response;)Lcom/unej/sisterforstudent/model/DosenWaliModel;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/DosenWaliModel;",
            ">;)",
            "Lcom/unej/sisterforstudent/model/DosenWaliModel;"
        }
    .end annotation

    .line 131
    new-instance v0, Lcom/unej/sisterforstudent/model/DosenWaliModel;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/model/DosenWaliModel;-><init>()V

    .line 132
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 133
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/unej/sisterforstudent/model/DosenWaliModel;

    goto :goto_0

    .line 136
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 137
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/unej/sisterforstudent/model/DosenWaliModel;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/DosenWaliModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 v1, 0x190

    .line 139
    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/model/DosenWaliModel;->setCode(I)V

    const/4 v1, 0x0

    .line 140
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/model/DosenWaliModel;->setSuccess(Ljava/lang/Boolean;)V

    .line 141
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/model/DosenWaliModel;->setMsg(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
