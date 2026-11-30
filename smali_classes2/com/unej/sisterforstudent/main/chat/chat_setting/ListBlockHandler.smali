.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;
.super Ljava/lang/Object;
.source "ListBlockHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private jsonObject:Lorg/json/JSONObject;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private rc_block_user:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->activity:Landroid/app/Activity;

    .line 45
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->rc_block_user:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->rc_block_user:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public list_user_block()V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->activity:Landroid/app/Activity;

    const-string v1, "List kontak"

    const-string v2, "Memuat data ..."

    invoke-static {v0, v1, v2}, Lcom/unej/sisterforstudent/config/util/ProgressDialogManager;->showProgressDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 50
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 52
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->messenger()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ChatApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ChatApi;

    .line 53
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ChatApi;->getBlockUser(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 54
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
