.class Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;
.super Ljava/lang/Object;
.source "WebSocket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;->onMessage(Lokio/BufferedSource;Lcom/squareup/okhttp/ws/WebSocket$PayloadType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;

.field final synthetic val$finalData:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;Ljava/lang/Object;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;->this$1:Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;->val$finalData:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;->val$finalData:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 102
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;->this$1:Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;->val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;->val$finalData:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->access$300(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Ljava/lang/String;)V

    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;->this$1:Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;->val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;->val$finalData:Ljava/lang/Object;

    check-cast v1, [B

    check-cast v1, [B

    invoke-static {v0, v1}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->access$400(Lcom/github/nkzawa/engineio/client/transports/WebSocket;[B)V

    :goto_0
    return-void
.end method
