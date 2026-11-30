.class Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;
.super Ljava/lang/Object;
.source "GroupHandler.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 503
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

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

    .line 506
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-group-GroupHandler$7([Ljava/lang/Object;)V
    .locals 5

    .line 508
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 509
    check-cast p1, Lorg/json/JSONArray;

    .line 510
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "message_id"

    .line 511
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "status"

    .line 512
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "message"

    .line 513
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    .line 514
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 516
    :goto_0
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 517
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v4}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v2, "0"

    .line 518
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 519
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_1

    .line 521
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;-><init>()V

    invoke-static {p1, v2}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$202(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 525
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setMessage(Ljava/lang/String;)V

    .line 526
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setId(Ljava/lang/String;)V

    .line 527
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getParticipantsId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setParticipantsId(Ljava/lang/String;)V

    .line 528
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setCreatedAt(Ljava/lang/String;)V

    .line 529
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setReadAt(Ljava/lang/String;)V

    .line 530
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object p1

    const-string v0, "12:01"

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeletedAt(Ljava/lang/String;)V

    .line 531
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 534
    :goto_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->notifyDataSetChanged()V

    .line 536
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 541
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method
