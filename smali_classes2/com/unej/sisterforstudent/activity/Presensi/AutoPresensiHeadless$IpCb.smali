.class Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;
.super Ljava/lang/Object;
.source "AutoPresensiHeadless.java"

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field private final ruang:Ljava/lang/String;

.field private final svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

.field private final versi:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;->svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;->ruang:Ljava/lang/String;

    iput-object p3, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;->versi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;->svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    const-string v1, "Gagal terhubung ke server (IP publik). Periksa koneksi internet."

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4

    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ResponseBody;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ip"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;->svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;->ruang:Ljava/lang/String;

    iget-object v3, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;->versi:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless;->post(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$IpCb;->svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    const-string v1, "Gagal membaca IP publik."

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    return-void
.end method
