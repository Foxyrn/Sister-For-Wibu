.class public Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;
.super Ljava/lang/Object;
.source "SearchChatHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private arrayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;",
            ">;"
        }
    .end annotation
.end field

.field private builder:Landroid/app/AlertDialog$Builder;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public message:Ljava/lang/String;

.field public nim:Ljava/lang/String;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private searchchatModel:Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

.field public streams:Ljava/lang/String;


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

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->activity:Landroid/app/Activity;

    .line 52
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/Activity;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->arrayList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->arrayList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->searchchatModel:Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;)Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->searchchatModel:Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getUser()V
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Constraints"

    const-string v1, "sendMessage:2 "

    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 62
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "term"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->message:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 67
    :goto_0
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->messenger()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/ChatApi;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/ChatApi;

    .line 70
    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/ChatApi;->getSearchUser(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 71
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;-><init>(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
