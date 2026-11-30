.class Lcom/github/nkzawa/engineio/client/transports/WebSocket$3;
.super Ljava/lang/Object;
.source "WebSocket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/transports/WebSocket;->write([Lcom/github/nkzawa/engineio/parser/Packet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

.field final synthetic val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Lcom/github/nkzawa/engineio/client/transports/WebSocket;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$3;->this$0:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$3;->val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$3;->val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->writable:Z

    .line 162
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$3;->val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "drain"

    invoke-virtual {v0, v2, v1}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method
