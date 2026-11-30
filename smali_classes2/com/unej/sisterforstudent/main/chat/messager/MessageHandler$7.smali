.class Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;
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

    .line 529
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "args"
        }
    .end annotation

    .line 532
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-messager-MessageHandler$7()V
    .locals 3

    .line 533
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->setRead()V

    const/4 v0, 0x0

    .line 534
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 535
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$302(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 536
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getReadAt()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getReadAt()Ljava/lang/String;

    move-result-object v1

    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 537
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setReadAt(Ljava/lang/String;)V

    .line 538
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$7;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
