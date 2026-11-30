.class Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;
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

    .line 486
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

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

    .line 489
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-group-GroupHandler$6()V
    .locals 4

    .line 490
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->setRead()V

    const/4 v0, 0x0

    .line 491
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 492
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$202(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 493
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "aaa"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getReadAt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 494
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getReadAt()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getReadAt()Ljava/lang/String;

    move-result-object v1

    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 495
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setReadAt(Ljava/lang/String;)V

    .line 496
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
