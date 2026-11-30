.class Lcom/github/nkzawa/engineio/client/Socket$20;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/Socket;->close()Lcom/github/nkzawa/engineio/client/Socket;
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

    .line 705
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 708
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/Socket;->access$400(Lcom/github/nkzawa/engineio/client/Socket;)Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    move-result-object v0

    sget-object v1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPENING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/Socket;->access$400(Lcom/github/nkzawa/engineio/client/Socket;)Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    move-result-object v0

    sget-object v1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPEN:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-ne v0, v1, :cond_3

    .line 709
    :cond_0
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    sget-object v1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    invoke-static {v0, v1}, Lcom/github/nkzawa/engineio/client/Socket;->access$402(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket$ReadyState;)Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    .line 711
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    .line 713
    new-instance v1, Lcom/github/nkzawa/engineio/client/Socket$20$1;

    invoke-direct {v1, p0, v0}, Lcom/github/nkzawa/engineio/client/Socket$20$1;-><init>(Lcom/github/nkzawa/engineio/client/Socket$20;Lcom/github/nkzawa/engineio/client/Socket;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 723
    new-instance v3, Lcom/github/nkzawa/engineio/client/Socket$20$2;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/github/nkzawa/engineio/client/Socket$20$2;-><init>(Lcom/github/nkzawa/engineio/client/Socket$20;Lcom/github/nkzawa/engineio/client/Socket;[Lcom/github/nkzawa/emitter/Emitter$Listener;Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 732
    new-instance v3, Lcom/github/nkzawa/engineio/client/Socket$20$3;

    invoke-direct {v3, p0, v0, v2}, Lcom/github/nkzawa/engineio/client/Socket$20$3;-><init>(Lcom/github/nkzawa/engineio/client/Socket$20;Lcom/github/nkzawa/engineio/client/Socket;[Lcom/github/nkzawa/emitter/Emitter$Listener;)V

    .line 741
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket;->writeBuffer:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 742
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    new-instance v2, Lcom/github/nkzawa/engineio/client/Socket$20$4;

    invoke-direct {v2, p0, v3, v1}, Lcom/github/nkzawa/engineio/client/Socket$20$4;-><init>(Lcom/github/nkzawa/engineio/client/Socket$20;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string v1, "drain"

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/engineio/client/Socket;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    goto :goto_0

    .line 752
    :cond_1
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/Socket;->access$1200(Lcom/github/nkzawa/engineio/client/Socket;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 753
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 755
    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method
