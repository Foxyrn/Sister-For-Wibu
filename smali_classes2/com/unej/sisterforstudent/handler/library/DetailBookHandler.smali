.class public Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;
.super Ljava/lang/Object;
.source "DetailBookHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field public biblio_id:I

.field private builder:Landroid/app/AlertDialog$Builder;

.field private detail_bookView:Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

.field private detailinfoView:Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private intent:Landroid/content/Intent;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private libraryAvailableView:Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;

.field private rc_available:Landroidx/recyclerview/widget/RecyclerView;

.field private rc_detail_info:Landroidx/recyclerview/widget/RecyclerView;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private streams:Ljava/lang/String;

.field private tv_author:Landroid/widget/TextView;

.field private tv_call_number:Landroid/widget/TextView;

.field private tv_collation:Landroid/widget/TextView;

.field private tv_isbn:Landroid/widget/TextView;

.field private tv_no_data:Landroid/widget/TextView;

.field private tv_publisher:Landroid/widget/TextView;

.field private tv_series_title:Landroid/widget/TextView;

.field private tv_statement:Landroid/widget/TextView;

.field private tv_subject:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;

.field private view:Landroid/view/View;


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

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->activity:Landroid/app/Activity;

    .line 66
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 67
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 68
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->jsonObject:Lorg/json/JSONObject;

    .line 69
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->intent:Landroid/content/Intent;

    .line 70
    new-instance v0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->detail_bookView:Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

    .line 71
    new-instance v0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->libraryAvailableView:Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;

    .line 72
    new-instance v0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->detailinfoView:Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/widget/TextView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->tv_title:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->rc_detail_info:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->rc_detail_info:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->tv_title:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->detailinfoView:Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->detail_bookView:Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/widget/TextView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->tv_author:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->tv_author:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/widget/TextView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->tv_no_data:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->tv_no_data:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/view/View;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->view:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->view:Landroid/view/View;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->libraryAvailableView:Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;

    return-object p0
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->rc_available:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->rc_available:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$900(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$902(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getBook_Detail()V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->intent:Landroid/content/Intent;

    const-string v1, "biblio_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->intent:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->biblio_id:I

    .line 81
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "biblioid"

    iget v2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->biblio_id:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 86
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->streams:Ljava/lang/String;

    .line 88
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    .line 89
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/LibraryApi;->getDetail(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 90
    new-instance v1, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getDetail_info()V
    .locals 3

    .line 200
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->intent:Landroid/content/Intent;

    const-string v1, "biblio_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->intent:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->biblio_id:I

    .line 205
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "biblioid"

    iget v2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->biblio_id:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 207
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 210
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 211
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->streams:Ljava/lang/String;

    .line 212
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    .line 213
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/LibraryApi;->getDetail(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 214
    new-instance v1, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
