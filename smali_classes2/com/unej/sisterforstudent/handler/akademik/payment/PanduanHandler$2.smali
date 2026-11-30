.class Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;
.super Ljava/lang/Object;
.source "PanduanHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->getCaraBayar()V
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

    .line 227
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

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

    .line 314
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 315
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 323
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 324
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 13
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

    const-string p1, "detail"

    const-string v0, "carabayar"

    const-string v1, "kdbank"

    const-string v2, "bank"

    .line 231
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 232
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 233
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v3

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 235
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 238
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 239
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 240
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 242
    new-instance v6, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;

    invoke-direct {v6}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;-><init>()V

    .line 243
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setKdbank(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setBank(Ljava/lang/String;)V

    const-string v7, "image"

    .line 245
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setLogo_bank(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 248
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 251
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    iget-object v8, v8, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->kode_bank:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 252
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v8}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$202(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v7, 0x0

    .line 253
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 254
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 255
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 256
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 258
    new-instance v10, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;

    invoke-direct {v10}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;-><init>()V

    .line 259
    invoke-virtual {v10, v9}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->setCarabayar(Ljava/lang/String;)V

    .line 262
    iget-object v9, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v11}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v9, 0x0

    .line 263
    :goto_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_0

    .line 264
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 265
    invoke-virtual {v11, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 267
    new-instance v12, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;

    invoke-direct {v12}, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;-><init>()V

    .line 268
    invoke-virtual {v12, v11}, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;->setDetail(Ljava/lang/String;)V

    .line 269
    iget-object v11, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 273
    :cond_0
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v8}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->setDetail(Ljava/util/List;)V

    .line 274
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v8}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    new-instance v8, Lcom/unej/sisterforstudent/view/PaymentView/MetodeBayarView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v9}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/unej/sisterforstudent/view/PaymentView/MetodeBayarView;-><init>(Landroid/app/Activity;)V

    .line 277
    invoke-virtual {v8}, Lcom/unej/sisterforstudent/view/PaymentView/MetodeBayarView;->getRc_metode_bayar()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    .line 278
    new-instance v9, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;

    iget-object v10, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v10

    iget-object v11, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v11

    iget-object v12, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    iget-object v12, v12, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->kode_bank:Ljava/lang/String;

    invoke-direct {v9, v10, v11, v12}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    .line 279
    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v11, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v11

    const/4 v12, 0x1

    invoke-direct {v10, v11, v12, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 280
    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 281
    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 282
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 283
    invoke-virtual {v9}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->notifyDataSetChanged()V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 287
    :cond_1
    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setCarabayar(Ljava/util/List;)V

    .line 288
    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 291
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_3

    .line 293
    :cond_3
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 294
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 295
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 296
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 297
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 304
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 305
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 308
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method
