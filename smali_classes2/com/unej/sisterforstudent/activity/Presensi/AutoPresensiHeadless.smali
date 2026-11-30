.class public Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless;
.super Ljava/lang/Object;
.source "AutoPresensiHeadless.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static post(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "versi"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "idruang"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ipakses"

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/unej/sisterforstudent/config/util/GetIpAddress;->getIPAddress(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/content/Context;)V

    const-string v2, "lokasi"

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLocation_attendence()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "stsjenisabsensi"

    const-string v3, "7"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ippublik"

    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "stsfake"

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->isMock_location()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\n"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v2

    const-class v3, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getPresensi(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$PostCb;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$PostCb;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Gagal menyiapkan data presensi."

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    return-void
.end method

.method public static submit(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/unej/sisterforstudent/config/util/VersionApp;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->ippublic()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/IppublicEndpoint;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/IppublicEndpoint;

    invoke-interface {v1}, Lcom/unej/sisterforstudent/config/api/IppublicEndpoint;->getIppublic()Lretrofit2/Call;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;

    invoke-direct {v2, p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Gagal menyiapkan presensi (IP publik)."

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    return-void
.end method
