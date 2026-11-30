.class Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;
.super Ljava/lang/Object;
.source "JadwalZoomHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->getListZoom()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/unej/sisterforstudent/model/ResponseModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 150
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$602(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 151
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 158
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 159
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$700(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9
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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)V"
        }
    .end annotation

    .line 81
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 82
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 83
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$102(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Ljava/util/List;)Ljava/util/List;

    .line 86
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$202(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Ljava/util/List;)Ljava/util/List;

    .line 88
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 89
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 90
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "tglcreate"

    .line 91
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "host"

    .line 92
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 94
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    new-instance v4, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;-><init>()V

    invoke-static {v3, v4}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$302(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;)Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;

    .line 95
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;->setTglcreate(Ljava/lang/String;)V

    .line 96
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;->setHost(Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "data"

    .line 99
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "topic"

    .line 100
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    .line 101
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "host_email"

    .line 102
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "join_url"

    .line 103
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "start_url"

    .line 104
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "start_time"

    .line 105
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "duration"

    .line 106
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    new-instance v8, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    invoke-direct {v8}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;-><init>()V

    invoke-static {v7, v8}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$402(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    .line 109
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v7}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->setTopic(Ljava/lang/String;)V

    .line 110
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->setId(Ljava/lang/String;)V

    .line 111
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->setHost_email(Ljava/lang/String;)V

    .line 112
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->setJoin_url(Ljava/lang/String;)V

    .line 113
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->setStart_url(Ljava/lang/String;)V

    .line 114
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->setStart_time(Ljava/lang/String;)V

    .line 115
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->setDuration(Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 120
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f0a026e

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    new-instance p2, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;-><init>(Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V

    .line 122
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 123
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 124
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 125
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 126
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 130
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 131
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 132
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$602(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 139
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 140
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->access$700(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
