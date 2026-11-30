.class Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;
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

    .line 306
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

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

    .line 309
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-room-RoomChatHandler$2([Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    .line 311
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    .line 312
    check-cast v0, Lorg/json/JSONArray;

    const/4 v3, 0x0

    .line 313
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 314
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "id"

    .line 315
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "title"

    .line 316
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "conversation_id"

    .line 317
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "unread"

    .line 318
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "last_messages"

    .line 319
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const-string v10, "type"

    .line 320
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "typecode"

    .line 321
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 324
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 325
    :goto_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_0

    .line 326
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 327
    new-instance v15, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;

    invoke-direct {v15}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;-><init>()V

    const-string v2, "nama"

    .line 329
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setNama(Ljava/lang/String;)V

    const-string v2, "message_id"

    .line 330
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setMessageId(Ljava/lang/String;)V

    const-string v2, "message"

    .line 331
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setMessage(Ljava/lang/String;)V

    const-string v2, "created_at"

    .line 332
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setCreatedAt(Ljava/lang/String;)V

    const-string v2, "sender_id"

    .line 333
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setSenderId(Ljava/lang/String;)V

    .line 334
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_1

    .line 337
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "friend_id"

    .line 338
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v9, 0x0

    .line 339
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v9, v13, :cond_6

    .line 340
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "nim"

    .line 341
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "idpersonal"

    .line 342
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 344
    new-instance v15, Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    invoke-direct {v15, v14, v13}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-virtual {v15, v14}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->setNim(Ljava/lang/String;)V

    .line 346
    invoke-virtual {v15, v13}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->setIdpersonal(Ljava/lang/String;)V

    .line 347
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    .line 349
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 350
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    new-instance v15, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-direct {v15}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;-><init>()V

    invoke-static {v14, v15}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$102(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    .line 351
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setId(Ljava/lang/String;)V

    .line 352
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v14

    invoke-virtual {v14, v6}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setTitle(Ljava/lang/String;)V

    .line 353
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v14

    invoke-virtual {v14, v7}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setConversation_id(Ljava/lang/String;)V

    .line 354
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v14

    invoke-virtual {v14, v2}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setFriendId(Ljava/util/List;)V

    .line 355
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setUnread(Ljava/lang/String;)V

    .line 356
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setType(Ljava/lang/String;)V

    .line 357
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setLastMessages(Ljava/util/List;)V

    .line 358
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setTypecode(Ljava/lang/String;)V

    const/4 v14, 0x0

    .line 361
    :goto_3
    iget-object v15, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v15}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_2

    .line 362
    iget-object v15, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v15}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-virtual {v15}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getConversation_id()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    .line 363
    iget-object v13, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v13}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v15, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v15}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    .line 364
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v13, v14

    goto :goto_4

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 369
    :cond_2
    :goto_4
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 370
    iget-object v13, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v13}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v13, 0x0

    .line 373
    :goto_5
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_5

    .line 374
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-virtual {v14}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getConversation_id()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_6

    .line 377
    :cond_4
    iget-object v14, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v14}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_5

    :cond_5
    :goto_6
    const/4 v15, 0x0

    .line 382
    iget-object v13, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v13}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object v13

    invoke-virtual {v13}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_6
    const/4 v15, 0x0

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 387
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_7
    return-void
.end method
