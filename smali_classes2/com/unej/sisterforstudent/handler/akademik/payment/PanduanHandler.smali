.class public Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;
.super Ljava/lang/Object;
.source "PanduanHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private caraBayarList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;",
            ">;"
        }
    .end annotation
.end field

.field private detailBayarList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;",
            ">;"
        }
    .end annotation
.end field

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private et_search:Landroid/widget/EditText;

.field private im_close:Landroid/widget/ImageView;

.field private jsonObject:Lorg/json/JSONObject;

.field public kode_bank:Ljava/lang/String;

.field public kode_bank_detail:Ljava/lang/String;

.field private listBank:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;",
            ">;"
        }
    .end annotation
.end field

.field private panduanPembayaranView:Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;

.field public posisi:I

.field public posisi_bank:I

.field private progressDialog:Landroid/app/ProgressDialog;

.field private rc_panduan:Landroidx/recyclerview/widget/RecyclerView;

.field private sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 72
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 73
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->jsonObject:Lorg/json/JSONObject;

    .line 74
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->listBank:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->listBank:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->caraBayarList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->caraBayarList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Ljava/util/List;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->detailBayarList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->detailBayarList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->panduanPembayaranView:Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;)Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->panduanPembayaranView:Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/app/Activity;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->rc_panduan:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->rc_panduan:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/widget/EditText;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->et_search:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->et_search:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/widget/ImageView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->im_close:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$802(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->im_close:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$900(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/lang/String;Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->filter(Ljava/lang/String;Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;)V

    return-void
.end method

.method private filter(Ljava/lang/String;Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "s",
            "bankAdapter"
        }
    .end annotation

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->listBank:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;

    .line 212
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->getBank()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 213
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 217
    :cond_1
    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->filterList(Ljava/util/List;)V

    return-void
.end method

.method private reload()V
    .locals 3

    .line 436
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 437
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/high16 v1, 0x10000

    .line 438
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 439
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 440
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 441
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getCaraBayar()V
    .locals 5

    .line 221
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Cara Pembayaran"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 222
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 223
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 225
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v3, "token"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/TagihanApi;->getPanduanPembayaran(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 227
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getDaftarBank()V
    .locals 5

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Daftar Bank"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 82
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v3, "token"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/TagihanApi;->getPanduanPembayaran(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 84
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getDetail()V
    .locals 5

    .line 330
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Detail"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 331
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 332
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 334
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v3, "token"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/TagihanApi;->getPanduanPembayaran(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 336
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
