.class Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;
.super Ljava/lang/Object;
.source "PilihKelasHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->getDetail()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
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

    .line 179
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 180
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 181
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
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

    .line 86
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 87
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 88
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 89
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 91
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "matkul"

    .line 92
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "kelas"

    .line 93
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/view/DetailKelasView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/DetailKelasView;->getTv_kdmatkul_detail()Landroid/widget/TextView;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/view/DetailKelasView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/DetailKelasView;->getTv_matkul_detail()Landroid/widget/TextView;

    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/view/DetailKelasView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/DetailKelasView;->getTv_sks_detail()Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "kdmatakuliah"

    .line 99
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "namamatakuliah"

    .line 100
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sks"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SKS"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 103
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    .line 109
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    .line 110
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 111
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "idkelas"

    .line 112
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "namakelas"

    .line 113
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "kuota"

    .line 114
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "idkegiatanmatakuliah"

    .line 115
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "jmlpeserta"

    .line 116
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "kdkelompokkegiatanmatakuliah"

    .line 117
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "kelompokkegiatanmatakuliah"

    .line 118
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "skskelas"

    .line 119
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "keterangankelas"

    .line 120
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "jadwal"

    .line 121
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    iget-object v10, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    new-instance v11, Lcom/unej/sisterforstudent/model/KelasModel;

    invoke-direct {v11}, Lcom/unej/sisterforstudent/model/KelasModel;-><init>()V

    invoke-static {v10, v11}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Lcom/unej/sisterforstudent/model/KelasModel;)Lcom/unej/sisterforstudent/model/KelasModel;

    .line 124
    iget-object v10, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v10

    invoke-virtual {v10, v1}, Lcom/unej/sisterforstudent/model/KelasModel;->setIdkelas(Ljava/lang/String;)V

    .line 125
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/KelasModel;->setNamakelas(Ljava/lang/String;)V

    .line 126
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/KelasModel;->setKuota(Ljava/lang/Integer;)V

    .line 127
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/unej/sisterforstudent/model/KelasModel;->setIdkegiatanmatakuliah(Ljava/lang/String;)V

    .line 128
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/unej/sisterforstudent/model/KelasModel;->setJmlpeserta(Ljava/lang/String;)V

    .line 129
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/unej/sisterforstudent/model/KelasModel;->setKdkelompokkegiatanmatakuliah(Ljava/lang/String;)V

    .line 130
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/unej/sisterforstudent/model/KelasModel;->setKelompokkegiatanmatakuliah(Ljava/lang/String;)V

    .line 131
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/KelasModel;->setSkskelas(Ljava/lang/Integer;)V

    .line 132
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/unej/sisterforstudent/model/KelasModel;->setKeterangankelas(Ljava/lang/String;)V

    .line 133
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/model/KelasModel;->setJadwal(Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 137
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 138
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/view/DetailKelasView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/DetailKelasView;->getRc_detail()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    .line 139
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 141
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/view/DetailKelasView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/DetailKelasView;->getBtn_submit()Landroid/widget/Button;

    move-result-object p2

    .line 142
    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$1;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 158
    :cond_2
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 159
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 161
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$702(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 162
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Tutup"

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 168
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 169
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 173
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_3
    :goto_1
    return-void
.end method
