.class Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;
.super Ljava/lang/Object;
.source "GetIpPublicHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->doGetIp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 68
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->access$200(Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure: IPPUBLIC "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 46
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    .line 47
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "ip"

    .line 48
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;-><init>(Landroid/app/Activity;)V

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    iget-object v0, v0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->versi:Ljava/lang/String;

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->versi:Ljava/lang/String;

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    iget-object v0, v0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->idRuang:Ljava/lang/String;

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->idruang:Ljava/lang/String;

    .line 53
    iput-object p1, p2, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->ippublik:Ljava/lang/String;

    .line 54
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    iget-object p1, p1, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->sts_presensi:Ljava/lang/String;

    iput-object p1, p2, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->status_presensi:Ljava/lang/String;

    .line 55
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->access$100(Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->token:Ljava/lang/String;

    .line 56
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    iget-object p1, p1, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->lokasi:Ljava/lang/String;

    iput-object p1, p2, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->lokasi:Ljava/lang/String;

    .line 57
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->getPresensi()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
