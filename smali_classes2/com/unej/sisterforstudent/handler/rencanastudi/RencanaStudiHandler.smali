.class public Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;
.super Ljava/lang/Object;
.source "RencanaStudiHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RencanaStudiHandler"


# instance fields
.field private activity:Landroid/app/Activity;

.field private arrayListRencanaStudi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/RencanaStudiModel;",
            ">;"
        }
    .end annotation
.end field

.field private btn_batal:Landroid/widget/Button;

.field private btn_data_baru:Landroid/widget/Button;

.field private btn_selesai:Landroid/widget/Button;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private ll_button:Landroid/widget/LinearLayout;

.field private ll_space:Landroid/widget/LinearLayout;

.field public nim:Ljava/lang/String;

.field private no_data:Landroid/widget/ImageView;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private rc_krs_done:Landroidx/recyclerview/widget/RecyclerView;

.field private rc_krs_process:Landroidx/recyclerview/widget/RecyclerView;

.field private rencanaStudiModel:Lcom/unej/sisterforstudent/model/RencanaStudiModel;

.field private rencanaStudiView:Lcom/unej/sisterforstudent/view/RencanaStudiView;

.field public token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->activity:Landroid/app/Activity;

    .line 58
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 59
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 40
    sget-object v0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/ImageView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->no_data:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->no_data:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->arrayListRencanaStudi:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->arrayListRencanaStudi:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->rencanaStudiModel:Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    return-object p0
.end method

.method static synthetic access$1202(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Lcom/unej/sisterforstudent/model/RencanaStudiModel;)Lcom/unej/sisterforstudent/model/RencanaStudiModel;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->rencanaStudiModel:Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    return-object p1
.end method

.method static synthetic access$1300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$1402(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->reload()V

    return-void
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/view/RencanaStudiView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->rencanaStudiView:Lcom/unej/sisterforstudent/view/RencanaStudiView;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Lcom/unej/sisterforstudent/view/RencanaStudiView;)Lcom/unej/sisterforstudent/view/RencanaStudiView;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->rencanaStudiView:Lcom/unej/sisterforstudent/view/RencanaStudiView;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/app/Activity;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->btn_data_baru:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->btn_data_baru:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->btn_selesai:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->btn_selesai:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/Button;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->btn_batal:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->btn_batal:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroid/widget/LinearLayout;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->ll_button:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->ll_button:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->rc_krs_process:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$802(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->rc_krs_process:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$900(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->rc_krs_done:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$902(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->rc_krs_done:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method private reload()V
    .locals 3

    .line 325
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 326
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/high16 v1, 0x10000

    .line 327
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 328
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 329
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 330
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getView_Krs()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat data rencana studi"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 67
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 68
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->token:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->krsReg(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 69
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
