.class Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;
.super Ljava/lang/Object;
.source "RoomChatHandler.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 394
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "args"
        }
    .end annotation

    .line 397
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-room-RoomChatHandler$3([Ljava/lang/Object;)V
    .locals 14

    .line 399
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 400
    check-cast p1, Lorg/json/JSONArray;

    const/4 v0, 0x0

    .line 401
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 402
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "id"

    .line 403
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "title"

    .line 404
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "conversation_id"

    .line 405
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "unread"

    .line 406
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "last_messages"

    .line 407
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "typecode"

    .line 408
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 410
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    .line 411
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_0

    .line 412
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 413
    new-instance v12, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;

    invoke-direct {v12}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;-><init>()V

    const-string v13, "nama"

    .line 415
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setNama(Ljava/lang/String;)V

    const-string v13, "message_id"

    .line 416
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setMessageId(Ljava/lang/String;)V

    const-string v13, "message"

    .line 417
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setMessage(Ljava/lang/String;)V

    const-string v13, "created_at"

    .line 418
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setCreatedAt(Ljava/lang/String;)V

    const-string v13, "sender_id"

    .line 419
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setSenderId(Ljava/lang/String;)V

    .line 420
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 423
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "friend_id"

    .line 424
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v10, 0x0

    .line 425
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_1

    .line 426
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "nim"

    .line 427
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "idpersonal"

    .line 428
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 430
    new-instance v13, Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    invoke-direct {v13, v12, v11}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-virtual {v13, v12}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->setNim(Ljava/lang/String;)V

    .line 432
    invoke-virtual {v13, v11}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->setIdpersonal(Ljava/lang/String;)V

    .line 433
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    new-instance v12, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-direct {v12}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;-><init>()V

    invoke-static {v11, v12}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$102(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    .line 436
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setId(Ljava/lang/String;)V

    .line 437
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v11

    invoke-virtual {v11, v4}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setTitle(Ljava/lang/String;)V

    .line 438
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v11

    invoke-virtual {v11, v5}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setConversation_id(Ljava/lang/String;)V

    .line 439
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setFriendId(Ljava/util/List;)V

    .line 440
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v11

    invoke-virtual {v11, v6}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setUnread(Ljava/lang/String;)V

    .line 441
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setTypecode(Ljava/lang/String;)V

    .line 442
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setLastMessages(Ljava/util/List;)V

    .line 443
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v12}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    iget-object v11, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object v11

    invoke-virtual {v11}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 449
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    return-void
.end method
