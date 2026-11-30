.class public Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;
.super Ljava/lang/Object;
.source "GroupHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GroupHandler"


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

.field private button_back:Landroid/widget/ImageButton;

.field private button_kirim:Landroid/widget/ImageButton;

.field private chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

.field public conversation_id:Ljava/lang/String;

.field private et_message:Landroid/widget/EditText;

.field public friend_id:Lorg/json/JSONArray;

.field public friend_idne:Ljava/lang/String;

.field public group_name:Ljava/lang/String;

.field private image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private layout_componen:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public list_idpersonal:Lorg/json/JSONArray;

.field private messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

.field onMessageDeleted:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onMessageRead:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onNewMessangeInConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onNewMessangeNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onTyping:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field onreconnect:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field public participant_id:Ljava/lang/String;

.field private rc_chat:Landroidx/recyclerview/widget/RecyclerView;

.field public token:Ljava/lang/String;

.field private tv_label_notice:Landroid/widget/TextView;

.field private tv_subtitle:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$SN1LL0k_XdEKtY8ICohquQ82wVM(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->click(Landroid/view/View;)V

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

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 394
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onNewMessangeInConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 439
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda4;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onNewMessangeNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 452
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$4;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onreconnect:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 459
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onTyping:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 486
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onMessageRead:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 503
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onMessageDeleted:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroid/widget/ImageButton;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->button_kirim:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->arrayList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroid/widget/TextView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->tv_subtitle:Landroid/widget/TextView;

    return-object p0
.end method

.method private addGroup()V
    .locals 5

    .line 152
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "title"

    .line 154
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->group_name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "members"

    .line 155
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->list_idpersonal:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "ADD_GROUP"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda6;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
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

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0091

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a013d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->NewMessage()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$NewMessage$10([Ljava/lang/Object;)V
    .locals 2

    .line 335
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

    .line 337
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$Offtyping$12([Ljava/lang/Object;)V
    .locals 2

    .line 354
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

    .line 356
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$Ontyping$14([Ljava/lang/Object;)V
    .locals 2

    .line 371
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

    .line 373
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$ReadMessage$6()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$getDestroy$16([Ljava/lang/Object;)V
    .locals 2

    .line 384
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

    .line 386
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$new$18([Ljava/lang/Object;)V
    .locals 3

    const-string v0, "inGroup >> "

    .line 442
    :try_start_0
    new-instance v1, Lorg/json/JSONTokener;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    .line 443
    check-cast p0, Lorg/json/JSONArray;

    .line 444
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    .line 445
    sget-object v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 447
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onBackground$0()V
    .locals 0

    return-void
.end method

.method private onTypeButtonEnable()V
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->et_message:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$1;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public InConversation()V
    .locals 5

    const-string v0, "AUFWG >> "

    .line 202
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "receiver_id"

    .line 205
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->friend_id:Lorg/json/JSONArray;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "conversation_id"

    .line 206
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    sget-object v2, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v2, "IN_CONVERSATION"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda14;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 277
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public NewMessage()V
    .locals 9

    .line 295
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 297
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->et_message:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 298
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 299
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->TAG:Ljava/lang/String;

    const-string v1, "sendMessage:2 "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 302
    :cond_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->et_message:Landroid/widget/EditText;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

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

    .line 308
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->friend_id:Lorg/json/JSONArray;

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "ADD_CONVERSATION"

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda10;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 325
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 329
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->friend_id:Lorg/json/JSONArray;

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "conversation_id"

    .line 330
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "participant_id"

    .line 331
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->participant_id:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "ADD_MESSAGE"

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v5

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda12;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 341
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public Offtyping()V
    .locals 5

    .line 348
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    const/4 v2, 0x0

    .line 350
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    .line 351
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v3, "TYPED"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda19;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    const/4 v2, 0x1

    aput-object v0, v4, v2

    invoke-virtual {v1, v3, v4}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 360
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public Ontyping()V
    .locals 6

    .line 365
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    const/4 v2, 0x1

    .line 367
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    .line 368
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v3, "TYPED"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    aput-object v0, v4, v2

    invoke-virtual {v1, v3, v4}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 377
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ReadMessage()V
    .locals 5

    .line 282
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "participant_id"

    .line 284
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->participant_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    .line 285
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "READ_MESSAGE"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda7;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 290
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public bindGroup()V
    .locals 4

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a013d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->button_back:Landroid/widget/ImageButton;

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0171

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0411

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->tv_title:Landroid/widget/TextView;

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03ff

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->tv_subtitle:Landroid/widget/TextView;

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a01a7

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->layout_componen:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00ed

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->et_message:Landroid/widget/EditText;

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0091

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->button_kirim:Landroid/widget/ImageButton;

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->layout_componen:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->et_message:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_background_rgba:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v0, v2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderWidth(F)V

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const v1, 0x7f0800e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->button_back:Landroid/widget/ImageButton;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda9;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->button_kirim:Landroid/widget/ImageButton;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda9;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onTypeButtonEnable()V

    return-void
.end method

.method public getChat()V
    .locals 3

    .line 140
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE_NEW_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onNewMessangeNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 141
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE_IN_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onNewMessangeInConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 142
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "reconnect"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onreconnect:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 143
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "TYPING"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onTyping:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 144
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "MESSAGE_READ"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onMessageRead:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 145
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "MESSAGE_DELETED"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onMessageDeleted:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 146
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->addGroup()V

    .line 147
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->ReadMessage()V

    return-void
.end method

.method public getDestroy()V
    .locals 4

    .line 382
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda20;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "OUT_CONVERSATION"

    invoke-virtual {v0, v2, v1}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 389
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE_NEW_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onNewMessangeNewConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 390
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "NEW_MESSAGE_IN_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onNewMessangeInConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 391
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "TYPING"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onTyping:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method synthetic lambda$InConversation$4$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "Baru INI >> "

    .line 211
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->arrayList:Ljava/util/ArrayList;

    .line 212
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    const v3, 0x7f0a01ca

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    new-instance v2, Lorg/json/JSONTokener;

    const/4 v3, 0x0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "TAG"

    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, p1, v3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    check-cast v2, Lorg/json/JSONArray;

    const/4 v0, 0x0

    .line 218
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v0, v4, :cond_1

    .line 219
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "conversation_id"

    .line 220
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    const-string v5, "participant_id"

    .line 221
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->participant_id:Ljava/lang/String;

    const-string v5, "list_message"

    .line 223
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v6, "group"

    .line 224
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    .line 226
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_0

    .line 227
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "id"

    .line 228
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "message"

    .line 229
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "created_at"

    .line 230
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "deleted_at"

    .line 231
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "read_at"

    .line 232
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "nama"

    .line 233
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "participants_id"

    .line 234
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "type"

    .line 235
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "delete_all"

    .line 236
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "typecode"

    .line 237
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 239
    new-instance v6, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-direct {v6}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;-><init>()V

    iput-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 240
    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setId(Ljava/lang/String;)V

    .line 241
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v8}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setMessage(Ljava/lang/String;)V

    .line 242
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v9}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setCreatedAt(Ljava/lang/String;)V

    .line 243
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v10}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeletedAt(Ljava/lang/String;)V

    .line 244
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v11}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setReadAt(Ljava/lang/String;)V

    .line 245
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v12}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setNama(Ljava/lang/String;)V

    .line 246
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v13}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setParticipantsId(Ljava/lang/String;)V

    .line 247
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v14}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setType(Ljava/lang/String;)V

    .line 248
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v15}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeleteAll(Ljava/lang/String;)V

    .line 249
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v3}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setTypecode(Ljava/lang/String;)V

    .line 250
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->arrayList:Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 253
    :cond_0
    new-instance v3, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->arrayList:Ljava/util/ArrayList;

    invoke-direct {v3, v4, v5}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v3, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    .line 254
    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    iput-object v4, v3, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->conversation_id:Ljava/lang/String;

    .line 255
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->participant_id:Ljava/lang/String;

    iput-object v4, v3, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->participant_id:Ljava/lang/String;

    .line 256
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    const-string v4, "2"

    iput-object v4, v3, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->type:Ljava/lang/String;

    .line 257
    new-instance v3, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$2;

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$2;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;Landroid/content/Context;IZ)V

    .line 267
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 268
    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 269
    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 270
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->rc_chat:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->chatAdapter:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 273
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    return-void
.end method

.method synthetic lambda$InConversation$5$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda15;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$NewMessage$11$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 333
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda5;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$NewMessage$8$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 3

    .line 313
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 314
    check-cast p1, Lorg/json/JSONArray;

    .line 315
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 316
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "conversation_id"

    .line 317
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    const-string v2, "participant_id"

    .line 318
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->participant_id:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 321
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method synthetic lambda$NewMessage$9$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 311
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$Offtyping$13$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 352
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda0;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$Ontyping$15$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda17;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda17;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$ReadMessage$7$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 1

    .line 286
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda13;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$addGroup$2$com-unej-sisterforstudent-main-chat-group-GroupHandler(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 185
    sget-object p4, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    new-instance p4, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;

    invoke-direct {p4}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;-><init>()V

    iget-object p4, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    check-cast p4, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p4}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->newInstance(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;

    return-void
.end method

.method synthetic lambda$addGroup$3$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 12

    const-string v0, "idpersonal"

    const-string v1, "nim"

    const-string v2, "conversation_id"

    const-string v3, "GroupBaru >> "

    .line 158
    :try_start_0
    new-instance v4, Lorg/json/JSONTokener;

    const/4 v5, 0x0

    aget-object v6, p1, v5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "TAG"

    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p1, p1, v5

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    check-cast v4, Lorg/json/JSONArray;

    const/4 p1, 0x0

    .line 162
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_1

    .line 163
    invoke-virtual {v4, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 164
    new-instance v6, Lorg/json/JSONObject;

    const-string v7, "conversation"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    .line 166
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "id"

    .line 167
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 168
    sget-object v8, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Conv >> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, "friend_id"

    .line 170
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    iput-object v6, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->friend_id:Lorg/json/JSONArray;

    .line 171
    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->tv_title:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->group_name:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->tv_subtitle:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->friend_id:Lorg/json/JSONArray;

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " members"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 175
    :goto_1
    iget-object v9, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->friend_id:Lorg/json/JSONArray;

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 176
    iget-object v9, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->friend_id:Lorg/json/JSONArray;

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 178
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 179
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 184
    :cond_0
    sget-object v8, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->groupMessage:Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;

    new-instance v9, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda2;

    invoke-direct {v9, p0, v3, v6, v7}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->setInfoButtonOnclicklistener(Lcom/unej/sisterforstudent/main/chat/group/InfoButtonOnclicklistener;)V

    .line 189
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->InConversation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method synthetic lambda$getDestroy$17$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 382
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda8;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$new$19$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 440
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda11;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$onBackground$1$com-unej-sisterforstudent-main-chat-group-GroupHandler([Ljava/lang/Object;)V
    .locals 1

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda18;-><init>()V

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

    .line 127
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    .line 129
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p1

    const-string v1, "BACKGROUND"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$$ExternalSyntheticLambda16;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 134
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
