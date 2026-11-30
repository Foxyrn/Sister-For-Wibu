.class Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;
.super Ljava/lang/Object;
.source "SingleMessageHandler.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 339
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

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

    .line 342
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-messager-SingleMessageHandler$3([Ljava/lang/Object;)V
    .locals 7

    const-string v0, "NewMessage: "

    :try_start_0
    const-string v1, "Constraints"

    .line 344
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

    .line 345
    new-instance v1, Lorg/json/JSONTokener;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 346
    check-cast p1, Lorg/json/JSONArray;

    .line 347
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    .line 348
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    .line 349
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "participants_id"

    .line 350
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "created_at"

    .line 351
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "read_at"

    .line 352
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "deleted_at"

    .line 353
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 354
    iget-object v5, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    new-instance v6, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    invoke-direct {v6}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;-><init>()V

    invoke-static {v5, v6}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$202(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    .line 355
    iget-object v5, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    move-result-object v5

    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    iget-object v6, v6, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->setConversation_id(Ljava/lang/String;)V

    .line 356
    iget-object v5, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    move-result-object v5

    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    iget-object v6, v6, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->participant_id:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->setParticipant_id(Ljava/lang/String;)V

    .line 357
    iget-object v5, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->setMessage(Ljava/lang/String;)V

    .line 358
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->setId(Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->setParticipants_id(Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->setCreated_at(Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->setRead_at(Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->setDeleted_at(Ljava/lang/String;)V

    .line 363
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->notifyDataSetChanged()V

    .line 367
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 368
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$3;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->ReadMessage()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 370
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
