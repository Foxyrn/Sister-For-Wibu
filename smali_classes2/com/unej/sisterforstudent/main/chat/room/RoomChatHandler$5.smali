.class Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;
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

    .line 488
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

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

    .line 491
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-room-RoomChatHandler$5([Ljava/lang/Object;)V
    .locals 3

    .line 493
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 494
    check-cast p1, Lorg/json/JSONArray;

    .line 495
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "conversation_id"

    .line 496
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "status"

    .line 497
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 498
    :goto_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 499
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getConversation_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 500
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 501
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 506
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
