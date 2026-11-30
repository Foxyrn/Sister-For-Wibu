.class Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;
.super Ljava/lang/Object;
.source "MessageHandler.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 430
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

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

    .line 433
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-messager-MessageHandler$3([Ljava/lang/Object;)V
    .locals 11

    const-string v0, "Congkrak >>  "

    .line 435
    :try_start_0
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$200()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    new-instance v1, Lorg/json/JSONTokener;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 437
    check-cast p1, Lorg/json/JSONArray;

    .line 438
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    .line 440
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "participants_id"

    .line 441
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nama"

    .line 442
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "message"

    .line 443
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "created_at"

    .line 444
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "read_at"

    .line 445
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "deleted_at"

    .line 446
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "type"

    .line 447
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "delete_all"

    .line 448
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "typecode"

    .line 449
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 451
    iget-object v9, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    new-instance v10, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-direct {v10}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;-><init>()V

    invoke-static {v9, v10}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$302(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 452
    iget-object v9, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v9}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setId(Ljava/lang/String;)V

    .line 453
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setMessage(Ljava/lang/String;)V

    .line 454
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setCreatedAt(Ljava/lang/String;)V

    .line 455
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeletedAt(Ljava/lang/String;)V

    .line 456
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setReadAt(Ljava/lang/String;)V

    .line 457
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setNama(Ljava/lang/String;)V

    .line 458
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setParticipantsId(Ljava/lang/String;)V

    .line 459
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setType(Ljava/lang/String;)V

    .line 460
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeleteAll(Ljava/lang/String;)V

    .line 461
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setTypecode(Ljava/lang/String;)V

    .line 462
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->notifyDataSetChanged()V

    .line 466
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$600(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 467
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->ReadMessage()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 469
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
