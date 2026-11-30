.class public Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;
.super Ljava/lang/Object;
.source "RoomChatHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RoomChatHandler"


# instance fields
.field private activity:Landroid/app/Activity;

.field private arrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;",
            ">;"
        }
    .end annotation
.end field

.field private builder:Landroidx/appcompat/app/AlertDialog$Builder;

.field private et_search:Landroid/widget/EditText;

.field private im_close:Landroid/widget/ImageView;

.field private listView:Landroidx/recyclerview/widget/RecyclerView;

.field public nim:Ljava/lang/String;

.field onConversationDeleted:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onNewMessange:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onreconnect:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private roomchatAdapter:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

.field private roomchatModel:Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

.field public token:Ljava/lang/String;

.field private typecodeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onNewMessange:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 394
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 488
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onConversationDeleted:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 512
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$6;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$6;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onreconnect:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->activity:Landroid/app/Activity;

    .line 68
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 70
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/nkzawa/socketio/client/Socket;->connected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 71
    :cond_0
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/network/Server;->setSocket(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->roomchatModel:Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->roomchatModel:Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->arrayList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->arrayList:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->roomchatAdapter:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->roomchatAdapter:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->listView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->listView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->typecodeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->typecodeList:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/widget/EditText;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->et_search:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->et_search:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/widget/ImageView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->im_close:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->im_close:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Ljava/lang/String;Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->filter(Ljava/lang/String;Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)V

    return-void
.end method

.method private filter(Ljava/lang/String;Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "adapter"
        }
    .end annotation

    .line 296
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 297
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->arrayList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    .line 298
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 299
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 302
    :cond_1
    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->filterList(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic lambda$HapusConversation$3()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$getDestroy$6([Ljava/lang/Object;)V
    .locals 2

    .line 522
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 524
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onBackground$0()V
    .locals 0

    return-void
.end method


# virtual methods
.method public BlockConversation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "friend_id"
        }
    .end annotation

    .line 473
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "conversation_id"

    .line 476
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "receiver_id"

    .line 477
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 478
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p1

    const-string p2, "BLOCK"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {p1, p2, v1}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 484
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public HapusConversation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "friend_id"
        }
    .end annotation

    const-string v0, " > "

    .line 458
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "conversation_id"

    .line 461
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "receiver_id"

    .line 462
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "Param Del >"

    .line 463
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p1

    const-string p2, "DELETE_CONVERSATION"

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1, p2, v0}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 468
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public InMessenger()V
    .locals 4

    .line 96
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "IN_MESSENGER"

    invoke-virtual {v0, v2, v1}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method public getDestroy()V
    .locals 4

    .line 520
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "OUT_MESSENGER"

    invoke-virtual {v0, v2, v1}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 527
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onNewMessange:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 528
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method public getRoomchat()V
    .locals 3

    .line 88
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onNewMessange:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 89
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 90
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "CONVERSATION_DELETED"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onConversationDeleted:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 91
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "reconnect"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->onreconnect:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 92
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->InMessenger()V

    return-void
.end method

.method synthetic lambda$BlockConversation$5$com-unej-sisterforstudent-main-chat-room-RoomChatHandler([Ljava/lang/Object;)V
    .locals 1

    .line 478
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$4;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$HapusConversation$4$com-unej-sisterforstudent-main-chat-room-RoomChatHandler([Ljava/lang/Object;)V
    .locals 1

    .line 464
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$InMessenger$2$com-unej-sisterforstudent-main-chat-room-RoomChatHandler([Ljava/lang/Object;)V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$getDestroy$7$com-unej-sisterforstudent-main-chat-room-RoomChatHandler([Ljava/lang/Object;)V
    .locals 2

    .line 520
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda5;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$onBackground$1$com-unej-sisterforstudent-main-chat-room-RoomChatHandler([Ljava/lang/Object;)V
    .locals 1

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBackground(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 76
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    .line 78
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p1

    const-string v1, "BACKGROUND"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$$ExternalSyntheticLambda6;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
