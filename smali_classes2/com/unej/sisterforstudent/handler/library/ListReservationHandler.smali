.class public Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;
.super Ljava/lang/Object;
.source "ListReservationHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private im_no_data:Landroid/widget/ImageView;

.field private libraryReservationView:Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private rc_reservation:Landroidx/recyclerview/widget/RecyclerView;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;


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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->activity:Landroid/app/Activity;

    .line 51
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 52
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 53
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 54
    new-instance v0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->libraryReservationView:Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/widget/ImageView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->im_no_data:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->im_no_data:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->libraryReservationView:Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->rc_reservation:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->rc_reservation:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/app/Activity;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getList_Reservation()V
    .locals 2

    .line 58
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    .line 59
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/LibraryApi;->getList_reserve(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
