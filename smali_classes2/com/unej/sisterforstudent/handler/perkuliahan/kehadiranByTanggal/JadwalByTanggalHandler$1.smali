.class Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;
.super Ljava/lang/Object;
.source "JadwalByTanggalHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->getKehadiranskr()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)V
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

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
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$402(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 167
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 174
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 175
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 19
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

    move-object/from16 v1, p0

    .line 82
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 83
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 84
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v2

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DEcrypt"

    .line 85
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    .line 88
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 90
    new-instance v2, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;-><init>(Landroid/app/Activity;)V

    .line 91
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->getRc_jadwal_sekarang()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    .line 92
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->getTv_no_data()Landroid/widget/TextView;

    move-result-object v2

    .line 94
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v5}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$202(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;Ljava/util/List;)Ljava/util/List;

    if-eqz v0, :cond_1

    .line 96
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_1

    const/4 v6, 0x0

    .line 97
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    .line 98
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "idkelas"

    .line 99
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "namakelas"

    .line 100
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "namamatakuliah"

    .line 101
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "namaruang"

    .line 102
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "jamperkuliahan"

    .line 103
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "tglabsen"

    .line 104
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "waktukehadiran"

    .line 105
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "linkmmp"

    .line 106
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "jurnal"

    .line 107
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "idruang"

    .line 108
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "ridruang"

    .line 109
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v0

    const-string v0, "ridkelas"

    .line 110
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v3

    const-string v3, "link"

    .line 112
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 114
    iget-object v7, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    move-object/from16 v18, v2

    new-instance v2, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;-><init>()V

    invoke-static {v7, v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$302(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    .line 115
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setIdkelas(Ljava/lang/String;)V

    .line 116
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setNamakelas(Ljava/lang/String;)V

    .line 117
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setNamamatakuliah(Ljava/lang/String;)V

    .line 118
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setNamaruang(Ljava/lang/String;)V

    .line 119
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setJamperkuliahan(Ljava/lang/String;)V

    .line 120
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setTglabsen(Ljava/lang/String;)V

    .line 121
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setWaktukehadiran(Ljava/lang/String;)V

    .line 122
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setLinkmmp(Ljava/lang/String;)V

    .line 123
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setJurnal(Ljava/lang/String;)V

    .line 124
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setRidruang(Ljava/lang/String;)V

    .line 125
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setRidkelas(Ljava/lang/String;)V

    .line 126
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->setLink(Lorg/json/JSONArray;)V

    .line 127
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_0
    move-object v0, v2

    move-object/from16 v17, v3

    const/16 v2, 0x8

    .line 130
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    move-object/from16 v2, v17

    const/4 v0, 0x0

    .line 131
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 133
    new-instance v0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 134
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 135
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 136
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_1
    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    .line 141
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v0, 0x8

    .line 142
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 146
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    .line 147
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 148
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$402(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 149
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Coba Lagi"

    new-instance v3, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1$1;

    invoke-direct {v3, v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 155
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 156
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
