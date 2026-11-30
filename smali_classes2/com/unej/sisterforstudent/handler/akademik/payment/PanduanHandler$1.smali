.class Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;
.super Ljava/lang/Object;
.source "PanduanHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->getDaftarBank()V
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

    .line 84
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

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

    .line 193
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 194
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$3;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 202
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 203
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;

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

    const-string p1, "detail"

    const-string v0, "carabayar"

    const-string v1, "bank"

    .line 88
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 89
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 90
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 92
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 95
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 96
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 97
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 99
    new-instance v5, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;

    invoke-direct {v5}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;-><init>()V

    const-string v6, "kdbank"

    .line 100
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setKdbank(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setBank(Ljava/lang/String;)V

    const-string v6, "image"

    .line 102
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setLogo_bank(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 105
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v7}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$202(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v6, 0x0

    .line 106
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 107
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 108
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 109
    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 111
    new-instance v9, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;

    invoke-direct {v9}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;-><init>()V

    .line 112
    invoke-virtual {v9, v8}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->setCarabayar(Ljava/lang/String;)V

    .line 114
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8, v10}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v8, 0x0

    .line 115
    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v8, v10, :cond_0

    .line 116
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 117
    invoke-virtual {v10, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 118
    new-instance v11, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;

    invoke-direct {v11}, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;-><init>()V

    .line 119
    invoke-virtual {v11, v10}, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;->setDetail(Ljava/lang/String;)V

    .line 120
    iget-object v10, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 124
    :cond_0
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v7}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->setDetail(Ljava/util/List;)V

    .line 125
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v7}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 128
    :cond_1
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->setCarabayar(Ljava/util/List;)V

    .line 129
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 132
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    new-instance p2, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$402(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;)Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->getRc_panduan()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$602(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    new-instance p1, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 135
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 136
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 138
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 139
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->notifyDataSetChanged()V

    .line 141
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->getEt_serach()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$702(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 142
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->getIm_close()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$802(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 144
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/widget/ImageView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/widget/EditText;

    move-result-object p2

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 170
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 173
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 174
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 175
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 176
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 183
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 184
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method
