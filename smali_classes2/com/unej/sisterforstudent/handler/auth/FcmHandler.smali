.class public Lcom/unej/sisterforstudent/handler/auth/FcmHandler;
.super Ljava/lang/Object;
.source "FcmHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field public auth:Ljava/lang/String;

.field public build_version:Ljava/lang/String;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public idFcm:Ljava/lang/String;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public os:Ljava/lang/String;

.field public perangkat:Ljava/lang/String;

.field public streams:Ljava/lang/String;

.field public username:Ljava/lang/String;

.field public versi:Ljava/lang/String;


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

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->activity:Landroid/app/Activity;

    .line 27
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->jsonObject:Lorg/json/JSONObject;

    .line 28
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/auth/FcmHandler;)Landroid/app/Activity;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getPostFCM()V
    .locals 3

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idfcm"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->idFcm:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "versi"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->versi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "perangkat"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->perangkat:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "os"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->os:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "buildversi"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->build_version:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "sts"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FCM"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->streams:Ljava/lang/String;

    .line 46
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 47
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->auth:Ljava/lang/String;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getUpdateDevice(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 48
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/FcmHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/FcmHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/FcmHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
