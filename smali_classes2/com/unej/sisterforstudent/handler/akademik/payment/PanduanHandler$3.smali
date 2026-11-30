.class Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;
.super Ljava/lang/Object;
.source "PanduanHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->getDetail()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 336
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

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

    .line 420
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 421
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 429
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 430
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;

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

    const-string v0, "detail"

    const-string v2, "carabayar"

    const-string v3, "kdbank"

    const-string v4, "bank"

    .line 340
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 341
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 342
    iget-object v6, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v6

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 344
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 347
    iget-object v6, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v7}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v7, 0x0

    .line 348
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    .line 349
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 351
    new-instance v9, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;

    invoke-direct {v9}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;-><init>()V

    .line 352
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setKdbank(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setBank(Ljava/lang/String;)V

    const-string v10, "image"

    .line 354
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setLogo_bank(Ljava/lang/String;)V

    .line 355
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 356
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 358
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    iget-object v11, v11, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->kode_bank_detail:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 359
    iget-object v10, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v11}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$202(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v10, 0x0

    .line 360
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_2

    .line 361
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    iget v11, v11, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->posisi:I

    if-ne v10, v11, :cond_1

    .line 362
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 363
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 364
    new-instance v13, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;

    invoke-direct {v13}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;-><init>()V

    .line 365
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->setCarabayar(Ljava/lang/String;)V

    .line 367
    iget-object v11, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11, v14}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;

    .line 368
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    .line 369
    :goto_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v12, v14, :cond_0

    .line 370
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 371
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 373
    new-instance v15, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;

    invoke-direct {v15}, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;-><init>()V

    .line 374
    invoke-virtual {v15, v14}, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;->setDetail(Ljava/lang/String;)V

    .line 375
    iget-object v14, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    new-instance v14, Lcom/unej/sisterforstudent/view/PaymentView/DetailPanduanView;

    iget-object v15, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v15}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v15

    invoke-direct {v14, v15}, Lcom/unej/sisterforstudent/view/PaymentView/DetailPanduanView;-><init>(Landroid/app/Activity;)V

    .line 378
    invoke-virtual {v14}, Lcom/unej/sisterforstudent/view/PaymentView/DetailPanduanView;->getRc_detail_panduan()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v14

    .line 379
    new-instance v15, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;

    iget-object v6, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v15, v6, v0}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 380
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v6

    move-object/from16 v17, v2

    const/4 v2, 0x1

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v0, v6, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 381
    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 382
    invoke-virtual {v14, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 383
    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 384
    invoke-virtual {v15}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->notifyDataSetChanged()V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    goto :goto_2

    :cond_0
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    const/4 v3, 0x0

    .line 387
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->setDetail(Ljava/util/List;)V

    .line 388
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_2
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    const/4 v3, 0x0

    .line 393
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setCarabayar(Ljava/util/List;)V

    .line 394
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    goto/16 :goto_0

    .line 397
    :cond_3
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_4

    .line 399
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 400
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    .line 401
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 402
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 403
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Coba Lagi"

    new-instance v3, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3$1;

    invoke-direct {v3, v1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 410
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 411
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method
