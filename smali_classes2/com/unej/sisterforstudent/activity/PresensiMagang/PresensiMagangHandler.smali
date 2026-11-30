.class public Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;
.super Ljava/lang/Object;
.source "PresensiMagangHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public ipakses:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public lokasi:Ljava/lang/String;

.field public mock:Ljava/lang/String;

.field public nim:Ljava/lang/String;

.field final os:Ljava/lang/String;

.field public perangkat:Ljava/lang/String;

.field final perangkatz:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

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

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->perangkatz:Ljava/lang/String;

    .line 45
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->os:Ljava/lang/String;

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->activity:Landroid/app/Activity;

    .line 49
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 50
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    .line 51
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public infoMagang()V
    .locals 4

    .line 137
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang Proses"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 142
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "nim"

    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 144
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 147
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->streams:Ljava/lang/String;

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "info magang> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 153
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getInfoMagang(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 154
    new-instance v1, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public insertPresensiMagang()V
    .locals 5

    const-string v0, "Android, "

    .line 55
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Sedang Proses"

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Tunggu Sebentar ..."

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 60
    :try_start_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "ipakses"

    new-instance v3, Lcom/unej/sisterforstudent/config/util/GetIpAddress;

    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->activity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/unej/sisterforstudent/config/util/GetIpAddress;-><init>(Landroid/app/Activity;)V

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/unej/sisterforstudent/config/util/GetIpAddress;->getIPAddress(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "lokasi"

    iget-object v3, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->lokasi:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "perangkat"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->perangkatz:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->os:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "mock"

    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->isMock_location()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->streams:Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "presensi magang> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 75
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getInsertKehadiranMagang(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 76
    new-instance v1, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
