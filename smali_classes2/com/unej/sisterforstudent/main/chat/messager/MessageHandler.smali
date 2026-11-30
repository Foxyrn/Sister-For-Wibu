.class public Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;
.super Ljava/lang/Object;
.source "MessageHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MessageHandler"


# instance fields
.field private activity:Landroid/app/Activity;

.field private arrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/ListMessage;",
            ">;"
        }
    .end annotation
.end field

.field private builder:Landroidx/appcompat/app/AlertDialog$Builder;

.field private button_back:Landroid/widget/ImageButton;

.field private button_kirim:Landroid/widget/ImageButton;

.field private chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

.field public conversation_id:Ljava/lang/String;

.field private et_message:Landroid/widget/EditText;

.field public friend_id:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private layout_componen:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

.field public message_id:Ljava/lang/String;

.field public new_title_group:Ljava/lang/String;

.field public old_title_group:Ljava/lang/String;

.field onMessageDeleted:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onMessageRead:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onNewMessangeInConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onNewMessangeNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onTyping:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onreconnect:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field public participant_id:Ljava/lang/String;

.field private rc_chat:Landroidx/recyclerview/widget/RecyclerView;

.field public token:Ljava/lang/String;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;

.field private tv_subtitle:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;

.field public type:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0S5OQC0-iRa9dWtFUcQ-rExJyKI(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->click(Landroid/view/View;)V

    return-void
.end method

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

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 430
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onNewMessangeInConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 476
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$4;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onNewMessangeNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 494
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$5;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$5;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onreconnect:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 501
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onTyping:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 529
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onMessageRead:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 545
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onMessageDeleted:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 68
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->arrayList:Ljava/util/ArrayList;

    .line 71
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/nkzawa/socketio/client/Socket;->connected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    :cond_0
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/network/Server;->setSocket(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/widget/ImageButton;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->button_kirim:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/app/Activity;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 46
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->arrayList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/widget/TextView;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->tv_subtitle:Landroid/widget/TextView;

    return-object p0
.end method

.method private click(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0091

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->NewMessage()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$NewMessage$8([Ljava/lang/Object;)V
    .locals 2

    .line 338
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

    .line 340
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$Offtyping$10([Ljava/lang/Object;)V
    .locals 2

    .line 357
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

    .line 359
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$Ontyping$12([Ljava/lang/Object;)V
    .locals 2

    .line 374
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

    .line 376
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$ReadMessage$4()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$delete_for_everyone$18([Ljava/lang/Object;)V
    .locals 3

    .line 421
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ">> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic lambda$getDestroy$14([Ljava/lang/Object;)V
    .locals 2

    .line 387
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

    .line 389
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onBackground$0()V
    .locals 0

    return-void
.end method

.method private onTypeButtonEnable()V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->et_message:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$1;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public InConversation()V
    .locals 5

    .line 174
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "receiver_id"

    .line 176
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->friend_id:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    .line 177
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "IN_CONVERSATION"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda19;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 280
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public NewMessage()V
    .locals 9

    .line 298
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 300
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->et_message:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 302
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->TAG:Ljava/lang/String;

    const-string v1, "sendMessage:2 "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 305
    :cond_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->et_message:Landroid/widget/EditText;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 308
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "message"

    const-string v8, "receiver_id"

    if-eqz v2, :cond_1

    :try_start_0
    const-string v2, "title"

    .line 311
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->friend_id:Ljava/util/ArrayList;

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "ADD_CONVERSATION"

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda15;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 328
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 332
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->friend_id:Ljava/util/ArrayList;

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "conversation_id"

    .line 333
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "participant_id"

    .line 334
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->participant_id:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "ADD_MESSAGE"

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda16;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 344
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public Offtyping()V
    .locals 5

    .line 351
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    const/4 v2, 0x0

    .line 353
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    .line 354
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v3, "TYPED"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda7;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    const/4 v2, 0x1

    aput-object v0, v4, v2

    invoke-virtual {v1, v3, v4}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 363
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public Ontyping()V
    .locals 6

    .line 368
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    const/4 v2, 0x1

    .line 370
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    .line 371
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v3, "TYPED"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda13;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    aput-object v0, v4, v2

    invoke-virtual {v1, v3, v4}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 380
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ReadMessage()V
    .locals 5

    .line 285
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "participant_id"

    .line 287
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->participant_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    .line 288
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "READ_MESSAGE"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda4;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 293
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public bindMessage()V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0350

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a013d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->button_back:Landroid/widget/ImageButton;

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0171

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0411

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->tv_title:Landroid/widget/TextView;

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03ff

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->tv_subtitle:Landroid/widget/TextView;

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a01a7

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->layout_componen:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00ed

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->et_message:Landroid/widget/EditText;

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0091

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->button_kirim:Landroid/widget/ImageButton;

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->layout_componen:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->et_message:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_background_rgba:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v0, v2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderWidth(F)V

    .line 94
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindMessage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->friend_id:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->type:Ljava/lang/String;

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const v1, 0x7f0800e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const v1, 0x7f08014b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 106
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->tv_title:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "nama"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->tv_subtitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "nim"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->button_back:Landroid/widget/ImageButton;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->button_kirim:Landroid/widget/ImageButton;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onTypeButtonEnable()V

    return-void
.end method

.method public delet_for_me()V
    .locals 5

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ">> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "message_id"

    .line 401
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->message_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    .line 402
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v2, "0"

    .line 403
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 404
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "DELETE_MESSAGE"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda17;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 409
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public delete_for_everyone()V
    .locals 5

    const-string v0, ">> "

    .line 414
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "message_id"

    .line 416
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->message_id:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "conversation_id"

    .line 417
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "type"

    const-string v3, "1"

    .line 418
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "TAG"

    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v2, "DELETE_MESSAGE"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda5;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 425
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getChat()V
    .locals 3

    .line 161
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE_NEW_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onNewMessangeNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 162
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE_IN_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onNewMessangeInConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 163
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "reconnect"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onreconnect:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 164
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "TYPING"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onTyping:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 165
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "MESSAGE_READ"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onMessageRead:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 166
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "MESSAGE_DELETED"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onMessageDeleted:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 168
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->InConversation()V

    .line 169
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->ReadMessage()V

    return-void
.end method

.method public getDestroy()V
    .locals 4

    .line 385
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda10;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "OUT_CONVERSATION"

    invoke-virtual {v0, v2, v1}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 392
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE_NEW_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onNewMessangeNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 393
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE_IN_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onNewMessangeInConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 394
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "TYPING"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onTyping:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method synthetic lambda$InConversation$2$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "incoversation >> "

    .line 180
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->arrayList:Ljava/util/ArrayList;

    .line 181
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const v3, 0x7f0a01ca

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    new-instance v2, Lorg/json/JSONTokener;

    const/4 v3, 0x0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v2

    .line 186
    sget-object v4, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, p1, v3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    check-cast v2, Lorg/json/JSONArray;

    const/4 v0, 0x0

    .line 188
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 189
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "conversation_id"

    .line 190
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    const-string v5, "participant_id"

    .line 191
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->participant_id:Ljava/lang/String;

    const-string v5, "list_message"

    .line 192
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v6, "group"

    .line 193
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 195
    new-instance v6, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;

    invoke-direct {v6}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;-><init>()V

    .line 196
    iget-object v7, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->setConversationId(Ljava/lang/String;)V

    .line 197
    iget-object v7, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->participant_id:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->setParticipantId(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 199
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "type"

    const-string v10, "participants_id"

    if-ge v7, v8, :cond_0

    .line 200
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v11, "id"

    .line 201
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "message"

    .line 202
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "created_at"

    .line 203
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "deleted_at"

    .line 204
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "read_at"

    .line 205
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "nama"

    .line 206
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 208
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 p1, v2

    const-string v2, "delete_all"

    .line 209
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v5

    const-string v5, "typecode"

    .line 210
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 212
    new-instance v8, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-direct {v8}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;-><init>()V

    iput-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 213
    invoke-virtual {v8, v11}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setId(Ljava/lang/String;)V

    .line 214
    iget-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v8, v12}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setMessage(Ljava/lang/String;)V

    .line 215
    iget-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v8, v13}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setCreatedAt(Ljava/lang/String;)V

    .line 216
    iget-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v8, v14}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeletedAt(Ljava/lang/String;)V

    .line 217
    iget-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v8, v15}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setReadAt(Ljava/lang/String;)V

    .line 218
    iget-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v8, v3}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setNama(Ljava/lang/String;)V

    .line 219
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v3, v10}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setParticipantsId(Ljava/lang/String;)V

    .line 220
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v3, v9}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setType(Ljava/lang/String;)V

    .line 221
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v3, v2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeleteAll(Ljava/lang/String;)V

    .line 222
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v2, v5}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setTypecode(Ljava/lang/String;)V

    .line 223
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->arrayList:Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v5, v16

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_0
    move-object/from16 p1, v2

    .line 227
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 228
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 229
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 230
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "nim"

    .line 231
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "users"

    .line 232
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "stsadmin"

    .line 233
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "idpersonal"

    .line 234
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 236
    new-instance v11, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-direct {v11}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;-><init>()V

    .line 237
    invoke-virtual {v11, v7}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setNim(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v11, v8}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setUsers(Ljava/lang/String;)V

    .line 239
    invoke-virtual {v11, v10}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setStsadmin(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v11, v5}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setIdpersonal(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 244
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 245
    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->tv_subtitle:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Members"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    new-instance v2, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;-><init>()V

    .line 248
    invoke-virtual {v2, v3}, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->setParticipantsId(Ljava/util/List;)V

    .line 251
    invoke-virtual {v6, v2}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->setGroup(Lcom/unej/sisterforstudent/main/chat/model/GroupModel;)V

    .line 252
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->arrayList:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->setListMessage(Ljava/util/List;)V

    .line 254
    new-instance v2, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->arrayList:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v4}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    .line 255
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    iput-object v3, v2, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->conversation_id:Ljava/lang/String;

    .line 256
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->participant_id:Ljava/lang/String;

    iput-object v3, v2, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->participant_id:Ljava/lang/String;

    .line 257
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->type:Ljava/lang/String;

    .line 259
    new-instance v2, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$2;

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$2;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Landroid/content/Context;IZ)V

    .line 269
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 270
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 271
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 272
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, p1

    const/4 v3, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 276
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    return-void
.end method

.method synthetic lambda$InConversation$3$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda9;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$NewMessage$6$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 3

    .line 316
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 317
    check-cast p1, Lorg/json/JSONArray;

    .line 318
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 319
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "conversation_id"

    .line 320
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    const-string v2, "participant_id"

    .line 321
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->participant_id:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 324
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method synthetic lambda$NewMessage$7$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 2

    .line 314
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda11;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$NewMessage$9$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 2

    .line 336
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda1;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$Offtyping$11$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 2

    .line 355
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda8;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$Ontyping$13$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 2

    .line 372
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda18;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda18;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$ReadMessage$5$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 1

    .line 289
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$delet_for_me$16$com-unej-sisterforstudent-main-chat-messager-MessageHandler()V
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->notifyDataSetChanged()V

    .line 406
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->InConversation()V

    return-void
.end method

.method synthetic lambda$delet_for_me$17$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 1

    .line 404
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda14;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$delete_for_everyone$19$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 2

    .line 420
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda3;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$getDestroy$15$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 2

    .line 385
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda6;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$onBackground$1$com-unej-sisterforstudent-main-chat-messager-MessageHandler([Ljava/lang/Object;)V
    .locals 1

    .line 151
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda12;-><init>()V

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

    .line 148
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    .line 150
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p1

    const-string v1, "BACKGROUND"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$$ExternalSyntheticLambda20;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 155
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
