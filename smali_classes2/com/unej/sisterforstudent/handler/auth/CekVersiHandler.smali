.class public Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;
.super Ljava/lang/Object;
.source "CekVersiHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public streams:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->activity:Landroid/app/Activity;

    .line 30
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->jsonObject:Lorg/json/JSONObject;

    .line 31
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;)Landroid/app/Activity;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public checkVerision()V
    .locals 3

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "sts"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->streams:Ljava/lang/String;

    .line 42
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 43
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->token:Ljava/lang/String;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getCekUpdate(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 44
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
