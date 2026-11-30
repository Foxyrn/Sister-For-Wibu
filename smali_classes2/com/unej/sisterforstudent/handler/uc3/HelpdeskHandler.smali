.class public Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;
.super Ljava/lang/Object;
.source "HelpdeskHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private arrayListAduan:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/ListAduan;",
            ">;"
        }
    .end annotation
.end field

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private helpdeskView:Lcom/unej/sisterforstudent/view/HelpdeskView;

.field private jsonObject:Lorg/json/JSONObject;

.field private listAduan:Lcom/unej/sisterforstudent/model/ListAduan;

.field private no_data:Landroid/widget/ImageView;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private statusClosed:Ljava/lang/Boolean;

.field private topicDipilih:Ljava/lang/String;


# direct methods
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

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->activity:Landroid/app/Activity;

    .line 51
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 52
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->jsonObject:Lorg/json/JSONObject;

    .line 53
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 54
    new-instance v0, Lcom/unej/sisterforstudent/view/HelpdeskView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/HelpdeskView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->helpdeskView:Lcom/unej/sisterforstudent/view/HelpdeskView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->listAduan:Lcom/unej/sisterforstudent/model/ListAduan;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Lcom/unej/sisterforstudent/model/ListAduan;)Lcom/unej/sisterforstudent/model/ListAduan;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->listAduan:Lcom/unej/sisterforstudent/model/ListAduan;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->arrayListAduan:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/view/HelpdeskView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->helpdeskView:Lcom/unej/sisterforstudent/view/HelpdeskView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->topicDipilih:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->topicDipilih:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/widget/ImageView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->no_data:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->no_data:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/lang/Boolean;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->statusClosed:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$802(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->statusClosed:Ljava/lang/Boolean;

    return-object p1
.end method


# virtual methods
.method public getAduan(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "token",
            "progress"
        }
    .end annotation

    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->statusClosed:Ljava/lang/Boolean;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->arrayListAduan:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 61
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v0, "Memuat Data"

    invoke-virtual {p2, v0}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v0, "Tunggu Sebentar..."

    invoke-virtual {p2, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->show()V

    .line 66
    :cond_0
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->helpdesk()Lretrofit2/Retrofit;

    move-result-object p2

    const-class v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {p2, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 67
    invoke-interface {p2, p1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getAduan(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 69
    new-instance p2, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public loadClosedTicket()V
    .locals 4

    .line 216
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 217
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 220
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "topicDipilih",
            "arrayData"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/ListAduan;",
            ">;)V"
        }
    .end annotation

    .line 270
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "Semua"

    .line 272
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p2

    goto :goto_1

    .line 275
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/model/ListAduan;

    .line 276
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/ListAduan;->getHelp_topic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 277
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 282
    :cond_2
    :goto_1
    new-instance p1, Lcom/unej/sisterforstudent/adapter/HelpdeskAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1}, Lcom/unej/sisterforstudent/adapter/HelpdeskAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 283
    new-instance v1, Lcom/unej/sisterforstudent/view/HelpdeskView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/view/HelpdeskView;-><init>(Landroid/app/Activity;)V

    .line 284
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getIm_nodata()Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->no_data:Landroid/widget/ImageView;

    .line 286
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->arrayListAduan:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr v2, p2

    .line 287
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->statusClosed:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v3, ")"

    if-nez p2, :cond_3

    .line 288
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getBtnAduanDitutup()Landroid/widget/Button;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DIBUKA ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 290
    :cond_3
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getBtnAduanDitutup()Landroid/widget/Button;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DITUTUP ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 293
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    const/16 v2, 0x8

    if-nez p2, :cond_4

    .line 294
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 295
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->no_data:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 297
    :cond_4
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 298
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->no_data:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    :goto_3
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    .line 302
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 304
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 305
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
