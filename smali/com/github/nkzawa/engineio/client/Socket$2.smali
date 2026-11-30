.class Lcom/github/nkzawa/engineio/client/Socket$2;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/Socket;->open()Lcom/github/nkzawa/engineio/client/Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/engineio/client/Socket;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$2;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 220
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$2;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/Socket;->access$100(Lcom/github/nkzawa/engineio/client/Socket;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/github/nkzawa/engineio/client/Socket;->access$200()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$2;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/Socket;->access$300(Lcom/github/nkzawa/engineio/client/Socket;)Ljava/util/List;

    move-result-object v0

    const-string v1, "websocket"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$2;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/Socket;->access$300(Lcom/github/nkzawa/engineio/client/Socket;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 224
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$2;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    .line 225
    new-instance v1, Lcom/github/nkzawa/engineio/client/Socket$2$1;

    invoke-direct {v1, p0, v0}, Lcom/github/nkzawa/engineio/client/Socket$2$1;-><init>(Lcom/github/nkzawa/engineio/client/Socket$2;Lcom/github/nkzawa/engineio/client/Socket;)V

    invoke-static {v1}, Lcom/github/nkzawa/thread/EventThread;->nextTick(Ljava/lang/Runnable;)V

    return-void

    .line 233
    :cond_1
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$2;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/Socket;->access$300(Lcom/github/nkzawa/engineio/client/Socket;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 235
    :goto_0
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$2;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    sget-object v2, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPENING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    invoke-static {v0, v2}, Lcom/github/nkzawa/engineio/client/Socket;->access$402(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket$ReadyState;)Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    .line 236
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$2;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0, v1}, Lcom/github/nkzawa/engineio/client/Socket;->access$500(Lcom/github/nkzawa/engineio/client/Socket;Ljava/lang/String;)Lcom/github/nkzawa/engineio/client/Transport;

    move-result-object v0

    .line 237
    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket$2;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->access$600(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Transport;)V

    .line 238
    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/Transport;->open()Lcom/github/nkzawa/engineio/client/Transport;

    return-void
.end method
