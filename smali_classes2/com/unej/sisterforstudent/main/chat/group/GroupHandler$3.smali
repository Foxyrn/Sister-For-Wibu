.class Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;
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

    .line 394
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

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
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-group-GroupHandler$3([Ljava/lang/Object;)V
    .locals 11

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

    .line 401
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    .line 403
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    .line 404
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "created_at"

    .line 405
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "deleted_at"

    .line 406
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "read_at"

    .line 407
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "nama"

    .line 408
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "participants_id"

    .line 409
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "type"

    .line 410
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "delete_all"

    .line 411
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "typecode"

    .line 412
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 414
    iget-object v9, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    new-instance v10, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-direct {v10}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;-><init>()V

    invoke-static {v9, v10}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$202(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 415
    iget-object v9, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v9}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setId(Ljava/lang/String;)V

    .line 416
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setMessage(Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setCreatedAt(Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeletedAt(Ljava/lang/String;)V

    .line 419
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setReadAt(Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setNama(Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setParticipantsId(Ljava/lang/String;)V

    .line 422
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setType(Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeleteAll(Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setTypecode(Ljava/lang/String;)V

    .line 425
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->notifyDataSetChanged()V

    .line 429
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 430
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->ReadMessage()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 432
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
