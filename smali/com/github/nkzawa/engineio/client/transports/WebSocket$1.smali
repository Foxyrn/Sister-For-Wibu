.class Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;
.super Ljava/lang/Object;
.source "WebSocket.java"

# interfaces
.implements Lcom/squareup/okhttp/ws/WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/transports/WebSocket;->doOpen()V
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

    .line 61
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;->val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(ILjava/lang/String;)V
    .locals 0

    .line 117
    new-instance p1, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$4;

    invoke-direct {p1, p0}, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$4;-><init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;)V

    invoke-static {p1}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailure(Ljava/io/IOException;Lcom/squareup/okhttp/Response;)V
    .locals 0

    .line 127
    new-instance p2, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$5;

    invoke-direct {p2, p0, p1}, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$5;-><init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;Ljava/io/IOException;)V

    invoke-static {p2}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMessage(Lokio/BufferedSource;Lcom/squareup/okhttp/ws/WebSocket$PayloadType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    sget-object v0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$4;->$SwitchMap$com$squareup$okhttp$ws$WebSocket$PayloadType:[I

    invoke-virtual {p2}, Lcom/squareup/okhttp/ws/WebSocket$PayloadType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 86
    new-instance v0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$2;

    invoke-direct {v0, p0, p2}, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$2;-><init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;Lcom/squareup/okhttp/ws/WebSocket$PayloadType;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    const/4 p2, 0x0

    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {p1}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object p2

    goto :goto_0

    .line 80
    :cond_1
    invoke-interface {p1}, Lokio/BufferedSource;->readUtf8()Ljava/lang/String;

    move-result-object p2

    .line 93
    :goto_0
    invoke-interface {p1}, Lokio/BufferedSource;->close()V

    .line 95
    new-instance p1, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;

    invoke-direct {p1, p0, p2}, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$3;-><init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onOpen(Lcom/squareup/okhttp/ws/WebSocket;Lcom/squareup/okhttp/Response;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    invoke-static {v0, p1}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->access$002(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Lcom/squareup/okhttp/ws/WebSocket;)Lcom/squareup/okhttp/ws/WebSocket;

    .line 65
    invoke-virtual {p2}, Lcom/squareup/okhttp/Response;->headers()Lcom/squareup/okhttp/Headers;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/okhttp/Headers;->toMultimap()Ljava/util/Map;

    move-result-object p1

    .line 66
    new-instance p2, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$1;

    invoke-direct {p2, p0, p1}, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1$1;-><init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPong(Lokio/Buffer;)V
    .locals 0

    return-void
.end method
