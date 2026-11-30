.class Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;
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

    .line 545
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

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

    .line 548
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-messager-MessageHandler$8([Ljava/lang/Object;)V
    .locals 5

    const-string v0, "OnMesageDeleted >> "

    .line 550
    :try_start_0
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$200()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object v3, p1, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    new-instance v1, Lorg/json/JSONTokener;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 552
    check-cast p1, Lorg/json/JSONArray;

    .line 553
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "message_id"

    .line 554
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "status"

    .line 555
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "message"

    .line 556
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    .line 557
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 560
    :goto_0
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 561
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v4}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v2, "0"

    .line 562
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 563
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_1

    .line 565
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;-><init>()V

    invoke-static {p1, v2}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$302(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 569
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setMessage(Ljava/lang/String;)V

    .line 570
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setId(Ljava/lang/String;)V

    .line 571
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getNama()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setNama(Ljava/lang/String;)V

    .line 572
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getParticipantsId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setParticipantsId(Ljava/lang/String;)V

    .line 573
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setCreatedAt(Ljava/lang/String;)V

    .line 574
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setReadAt(Ljava/lang/String;)V

    .line 575
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    const-string v1, "12:01"

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeletedAt(Ljava/lang/String;)V

    .line 576
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getDeleteAll()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeleteAll(Ljava/lang/String;)V

    .line 577
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setType(Ljava/lang/String;)V

    .line 578
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getTypecode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setTypecode(Ljava/lang/String;)V

    .line 579
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 582
    :goto_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->notifyDataSetChanged()V

    .line 584
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$600(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$8;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 589
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method
