.class Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$PostCb;
.super Ljava/lang/Object;
.source "AutoPresensiHeadless.java"

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field private final svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$PostCb;->svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$PostCb;->svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    const-string v1, "Gagal terhubung ke server presensi. Silakan presensi manual."

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_err

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_done

    :cond_err
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_done
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$PostCb;->svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless$PostCb;->svc:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    const-string v1, "Respons server tidak terbaca. Cek status presensi di aplikasi."

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    return-void
.end method
