.class Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;
.super Ljava/lang/Object;
.source "MonitoringMbkmHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->getMonitorMbkm()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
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

    .line 166
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 167
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$602(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 168
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 175
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 176
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 12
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

    const-string p1, "hahahihi : "

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 87
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 88
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "TAG"

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    new-instance p1, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;-><init>(Landroid/app/Activity;)V

    .line 93
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->getRc()Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;Ljava/util/List;)Ljava/util/List;

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$402(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;Ljava/util/List;)Ljava/util/List;

    .line 97
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 98
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 99
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "nim"

    .line 100
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "nama"

    .line 101
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fakultas"

    .line 102
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "prodi"

    .line 103
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "thnakademik"

    .line 104
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "kd_mbkm"

    .line 105
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "jenis_mbkm"

    .line 106
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "dpa"

    .line 107
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 108
    iget-object v11, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setNim(Ljava/lang/String;)V

    .line 109
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setNama(Ljava/lang/String;)V

    .line 110
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setFakultas(Ljava/lang/String;)V

    .line 111
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setProdi(Ljava/lang/String;)V

    .line 112
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setThnakademik(Ljava/lang/String;)V

    .line 113
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setKdMbkm(Ljava/lang/String;)V

    .line 114
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setJenisMbkm(Ljava/lang/String;)V

    .line 115
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setDpa(Ljava/lang/String;)V

    const-string v3, "detail"

    .line 117
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "Program"

    .line 118
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "NIM Diperoleh"

    .line 119
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Tanggal Pengajuan"

    .line 120
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Program Studi Tujuan"

    .line 121
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Perguruan Tinggi Tujuan"

    .line 122
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 123
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v8}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setProgram(Ljava/lang/String;)V

    .line 124
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setNimDiperoleh(Ljava/lang/String;)V

    .line 125
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setTanggalPengajuan(Ljava/lang/String;)V

    .line 126
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setProgramStudiTujuan(Ljava/lang/String;)V

    .line 127
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setPerguruanTinggiTujuan(Ljava/lang/String;)V

    const-string v3, "proses"

    .line 129
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 130
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 131
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 132
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "kode"

    .line 133
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "status"

    .line 134
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 136
    new-instance v7, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;

    invoke-direct {v7}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;-><init>()V

    .line 137
    invoke-virtual {v7, v6}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->setKode(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v7, v5}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->setStatus(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 142
    :cond_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->setMonitorMbkmKodeModelList(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 146
    :cond_1
    new-instance p2, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 147
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->getRc()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 148
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 149
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 150
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 151
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 152
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->notifyDataSetChanged()V

    .line 154
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_2

    .line 156
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 160
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_2
    return-void
.end method
