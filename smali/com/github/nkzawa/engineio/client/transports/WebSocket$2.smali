.class Lcom/github/nkzawa/engineio/client/transports/WebSocket$2;
.super Ljava/lang/Object;
.source "WebSocket.java"

# interfaces
.implements Lcom/github/nkzawa/engineio/parser/Parser$EncodeCallback;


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

    .line 142
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$2;->this$0:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$2;->val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/Object;)V
    .locals 3

    .line 146
    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 147
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$2;->val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->access$000(Lcom/github/nkzawa/engineio/client/transports/WebSocket;)Lcom/squareup/okhttp/ws/WebSocket;

    move-result-object v0

    sget-object v1, Lcom/squareup/okhttp/ws/WebSocket$PayloadType;->TEXT:Lcom/squareup/okhttp/ws/WebSocket$PayloadType;

    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/squareup/okhttp/ws/WebSocket;->sendMessage(Lcom/squareup/okhttp/ws/WebSocket$PayloadType;Lokio/Buffer;)V

    goto :goto_0

    .line 148
    :cond_0
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    .line 149
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$2;->val$self:Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->access$000(Lcom/github/nkzawa/engineio/client/transports/WebSocket;)Lcom/squareup/okhttp/ws/WebSocket;

    move-result-object v0

    sget-object v1, Lcom/squareup/okhttp/ws/WebSocket$PayloadType;->BINARY:Lcom/squareup/okhttp/ws/WebSocket$PayloadType;

    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    check-cast p1, [B

    check-cast p1, [B

    invoke-virtual {v2, p1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/squareup/okhttp/ws/WebSocket;->sendMessage(Lcom/squareup/okhttp/ws/WebSocket$PayloadType;Lokio/Buffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 152
    :catch_0
    invoke-static {}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->access$600()Ljava/util/logging/Logger;

    move-result-object p1

    const-string v0, "websocket closed before onclose event"

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
