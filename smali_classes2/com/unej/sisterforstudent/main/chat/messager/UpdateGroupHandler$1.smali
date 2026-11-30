.class Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;
.super Ljava/lang/Object;
.source "UpdateGroupHandler.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 358
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "args"
        }
    .end annotation

    .line 361
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler$1([Ljava/lang/Object;)V
    .locals 14

    const-string v0, " Members"

    .line 372
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 373
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_1

    .line 374
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 375
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    const-string v5, "conversation_id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    .line 377
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    const-string v5, "id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    const-string v4, "title"

    .line 379
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "participants_id"

    .line 380
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 381
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    .line 382
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "stsadmin"

    if-ge v6, v7, :cond_0

    .line 383
    :try_start_1
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "nim"

    .line 384
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "users"

    .line 385
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 386
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "idpersonal"

    .line 387
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 389
    new-instance v12, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-direct {v12}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;-><init>()V

    .line 390
    invoke-virtual {v12, v9}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setNim(Ljava/lang/String;)V

    .line 391
    invoke-virtual {v12, v10}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setUsers(Ljava/lang/String;)V

    .line 392
    invoke-virtual {v12, v11}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setStsadmin(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v12, v7}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setIdpersonal(Ljava/lang/String;)V

    .line 394
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 398
    :cond_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    .line 400
    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    new-instance v5, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/app/Activity;

    move-result-object v7

    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    iget-object v9, v6, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    iget-object v10, v6, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    iget-object v11, v6, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    .line 410
    invoke-static {v6}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/widget/TextView;

    move-result-object v12

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 405
    invoke-static {v4, v5}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$502(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    .line 411
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    move-result-object v4

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->StsAdmin:Ljava/lang/String;

    .line 412
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/app/Activity;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-static {v3, v4}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$602(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;Landroidx/recyclerview/widget/LinearLayoutManager;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 413
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$700(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$600(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 414
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$700(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 415
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$700(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 419
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method synthetic lambda$call$1$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler$1([Ljava/lang/Object;)V
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$2$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler$1([Ljava/lang/Object;)V
    .locals 4

    .line 362
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "On Update  >> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "conversation_id"

    .line 366
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "GET_CONVERSATION"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    new-instance p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;)V

    const/4 v2, 0x1

    aput-object p1, v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 424
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
