.class public Lcom/unej/sisterforstudent/handler/library/MemberHandler;
.super Ljava/lang/Object;
.source "MemberHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private tv_msg_notif:Landroid/widget/TextView;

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

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->activity:Landroid/app/Activity;

    .line 40
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 41
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/view/View;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->view:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/library/MemberHandler;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->view:Landroid/view/View;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/Activity;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/widget/TextView;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->tv_msg_notif:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/library/MemberHandler;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->tv_msg_notif:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/library/MemberHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public member()V
    .locals 2

    .line 45
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    .line 46
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/LibraryApi;->getMember(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 47
    new-instance v1, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
