.class Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;
.super Ljava/lang/Object;
.source "RencanaStudiHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->getView_Krs()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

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

    .line 306
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1402(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 307
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$5;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$5;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 315
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 317
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 318
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 26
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

    const-string v0, "master_bkp"

    const-string v2, "0"

    const-string v3, "SKS Sisa\n"

    const-string v4, "SKS Tempuh\n"

    const-string v5, "Index Prestasi (IP) : "

    const-string v6, "SKS Max\n"

    const-string v7, "Terakhir Aktif :\n"

    const-string v8, "onResponse: ikii : "

    .line 73
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v10, "Tutup"

    if-eqz v9, :cond_a

    .line 74
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 75
    invoke-virtual {v9}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_9

    .line 76
    iget-object v10, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v10

    invoke-virtual {v9}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 77
    invoke-static {}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$100()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "data"

    .line 79
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const-string v10, "success"

    .line 80
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    const-string v10, "stskuesioner"

    .line 81
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "msg"

    .line 82
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v11, "1"

    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 86
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    new-instance v12, Lcom/unej/sisterforstudent/view/RencanaStudiView;

    iget-object v13, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v13}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/unej/sisterforstudent/view/RencanaStudiView;-><init>(Landroid/app/Activity;)V

    invoke-static {v11, v12}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Lcom/unej/sisterforstudent/view/RencanaStudiView;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    .line 87
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getBtn_data_baru()Landroid/widget/Button;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$402(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/Button;)Landroid/widget/Button;

    .line 88
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getBtn_selesai()Landroid/widget/Button;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$502(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/Button;)Landroid/widget/Button;

    .line 89
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getBtn_batal()Landroid/widget/Button;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$602(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/Button;)Landroid/widget/Button;

    .line 91
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getLl_button()Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$702(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 92
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getRc_krs()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$802(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getRc_krs_fix()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$902(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getImage_no_data()Landroid/widget/ImageView;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1002(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 96
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v11

    invoke-virtual {v11}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getTv_terakhir_aktif()Landroid/widget/TextView;

    move-result-object v11

    .line 97
    iget-object v12, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v12}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getTv_sks_max()Landroid/widget/TextView;

    move-result-object v12

    .line 98
    iget-object v13, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v13}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v13

    invoke-virtual {v13}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getTv_ip()Landroid/widget/TextView;

    move-result-object v13

    .line 99
    iget-object v14, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v14

    invoke-virtual {v14}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getTv_sks_tempuh()Landroid/widget/TextView;

    move-result-object v14

    .line 100
    iget-object v15, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v15}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v15

    invoke-virtual {v15}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getTv_sisa_sks()Landroid/widget/TextView;

    move-result-object v15

    move-object/from16 p1, v0

    .line 101
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getTv_catatan()Landroid/widget/TextView;

    move-result-object v0

    move-object/from16 p2, v9

    .line 102
    iget-object v9, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v9}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/unej/sisterforstudent/view/RencanaStudiView;->getTv_notif_krs()Landroid/widget/TextView;

    move-result-object v9

    move-object/from16 v16, v9

    const-string v9, "terakhiraktif"

    .line 104
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v1, "ip"

    .line 105
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v0

    const-string v0, "sksmax"

    .line 106
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v18, v15

    const-string v15, "sksrencanastudi"

    .line 107
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v19, v3

    const-string v3, "skssisa"

    .line 108
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "pemberitahuan"

    .line 109
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    const-string v3, "catatan"

    .line 110
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    const-string v3, "statusakademikaktif"

    .line 111
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    const-string v3, "stskrs"

    .line 112
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 114
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object/from16 v1, p0

    goto/16 :goto_6

    .line 118
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v17

    move-object/from16 v1, v22

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v1, p0

    .line 125
    :try_start_3
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1102(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    if-eqz p2, :cond_7

    .line 127
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_7

    const/4 v5, 0x0

    .line 128
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    move-object/from16 v6, p2

    .line 129
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "idmatakuliah"

    .line 130
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "idkelas"

    .line 131
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "kdmatakuliah"

    .line 132
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "namamatakuliah"

    .line 133
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "sks"

    .line 134
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v13, "skskelas"

    .line 135
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v14, "kelompokkegiatanmatakuliah"

    .line 136
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "kdkelompokkegiatanmatakuliah"

    .line 137
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "namakelas"

    .line 138
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "iduser"

    .line 139
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v6

    const-string v6, "tgltransaksidata"

    .line 140
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v2

    const-string v2, "namaprogramstudi"

    .line 141
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v3

    const-string v3, "nilaihuruf"

    .line 142
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v22, v5

    const-string v5, "kode_huruf"

    .line 143
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v3

    .line 147
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v2

    const-string v2, "null"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ""

    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 152
    :goto_1
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    new-instance v7, Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    invoke-direct {v7}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;-><init>()V

    invoke-static {v3, v7}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1202(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Lcom/unej/sisterforstudent/model/RencanaStudiModel;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    .line 153
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setIdmatakuliah(Ljava/lang/String;)V

    .line 154
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setIdkelas(Ljava/lang/String;)V

    .line 155
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setKdmatakuliah(Ljava/lang/String;)V

    .line 156
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setNamamatakuliah(Ljava/lang/String;)V

    .line 157
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setSks(Ljava/lang/Integer;)V

    .line 158
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setSkskelas(Ljava/lang/Integer;)V

    .line 159
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setKelompokkegiatanmatakuliah(Ljava/lang/String;)V

    .line 160
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setKdkelompokkegiatanmatakuliah(Ljava/lang/String;)V

    .line 161
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setNamakelas(Ljava/lang/String;)V

    .line 162
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setIduser(Ljava/lang/String;)V

    .line 163
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setTgltransaksidata(Ljava/lang/String;)V

    .line 164
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v0

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setNamaprogramstudi(Ljava/lang/String;)V

    .line 165
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setNilaihuruf(Ljava/lang/Object;)V

    .line 166
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v0

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setKode_huruf(Ljava/lang/String;)V

    .line 167
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->setMaster_bkp(Ljava/lang/String;)V

    .line 168
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1100(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v22, 0x1

    move-object/from16 p1, v5

    move-object/from16 p2, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move v5, v0

    goto/16 :goto_0

    :cond_2
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    .line 171
    new-instance v0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;

    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1100(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-direct {v0, v2, v3, v4}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;-><init>(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;)V

    .line 172
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, v19

    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    const-string v4, "A"

    move-object/from16 v5, v23

    .line 175
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 176
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 177
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    .line 179
    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 180
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 181
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 183
    :cond_4
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 184
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 188
    :goto_3
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 191
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    move-object/from16 v3, v16

    move-object/from16 v5, v21

    .line 193
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06003a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 197
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 198
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 199
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 201
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$900(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto/16 :goto_4

    :cond_5
    move-object/from16 v3, v16

    move-object/from16 v5, v21

    const-string v7, "2"

    .line 202
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 204
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 205
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v4

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 206
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 207
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 209
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060037

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 213
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 214
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 215
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 217
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$900(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :goto_4
    const/16 v2, 0x8

    goto :goto_5

    .line 219
    :cond_6
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 220
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 221
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 222
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 224
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060034

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 227
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 228
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 229
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 230
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 232
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$900(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 236
    :goto_5
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1000(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 240
    :cond_7
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1000(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 241
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 242
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 243
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 244
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 248
    :goto_6
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_7

    .line 251
    :cond_8
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v2

    const-string v3, "Belum Melakukan Pengisian Kuisioner"

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1402(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 252
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "isi Kuisioner"

    new-instance v3, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$1;

    invoke-direct {v3, v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 260
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Batal"

    new-instance v3, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$2;

    invoke-direct {v3, v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 267
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 268
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_8

    .line 272
    :cond_9
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v9}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1402(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 273
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$3;

    invoke-direct {v2, v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$3;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;)V

    invoke-virtual {v0, v10, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 279
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 280
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_8

    .line 285
    :cond_a
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 286
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 288
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1402(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 289
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$4;

    invoke-direct {v2, v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1$4;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;)V

    invoke-virtual {v0, v10, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 295
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 296
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    .line 299
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 300
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->access$1300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_8
    return-void
.end method
