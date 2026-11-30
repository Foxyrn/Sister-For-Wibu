.class public Lcom/github/nkzawa/engineio/client/transports/WebSocket;
.super Lcom/github/nkzawa/engineio/client/Transport;
.source "WebSocket.java"


# static fields
.field public static final NAME:Ljava/lang/String; = "websocket"

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private ws:Lcom/squareup/okhttp/ws/WebSocket;

.field private wsCall:Lcom/squareup/okhttp/ws/WebSocketCall;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    const-class v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/github/nkzawa/engineio/client/Transport$Options;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/Transport;-><init>(Lcom/github/nkzawa/engineio/client/Transport$Options;)V

    const-string p1, "websocket"

    .line 37
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->name:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/github/nkzawa/engineio/client/transports/WebSocket;)Lcom/squareup/okhttp/ws/WebSocket;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->ws:Lcom/squareup/okhttp/ws/WebSocket;

    return-object p0
.end method

.method static synthetic access$002(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Lcom/squareup/okhttp/ws/WebSocket;)Lcom/squareup/okhttp/ws/WebSocket;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->ws:Lcom/squareup/okhttp/ws/WebSocket;

    return-object p1
.end method

.method static synthetic access$100(Lcom/github/nkzawa/engineio/client/transports/WebSocket;)V
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->onOpen()V

    return-void
.end method

.method static synthetic access$200(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->onError(Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->onData(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/github/nkzawa/engineio/client/transports/WebSocket;[B)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->onData([B)V

    return-void
.end method

.method static synthetic access$500(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->onError(Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600()Ljava/util/logging/Logger;
    .locals 1

    .line 26
    sget-object v0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->logger:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method protected doClose()V
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->wsCall:Lcom/squareup/okhttp/ws/WebSocketCall;

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0}, Lcom/squareup/okhttp/ws/WebSocketCall;->cancel()V

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->ws:Lcom/squareup/okhttp/ws/WebSocket;

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, ""

    const/16 v2, 0x3e8

    .line 182
    invoke-interface {v0, v2, v1}, Lcom/squareup/okhttp/ws/WebSocket;->close(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method protected doOpen()V
    .locals 7

    .line 41
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "requestHeaders"

    .line 42
    invoke-virtual {p0, v2, v1}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 45
    new-instance v1, Lcom/squareup/okhttp/OkHttpClient;

    invoke-direct {v1}, Lcom/squareup/okhttp/OkHttpClient;-><init>()V

    .line 46
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->sslContext:Ljavax/net/ssl/SSLContext;

    if-eqz v2, :cond_0

    .line 47
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->sslContext:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/squareup/okhttp/OkHttpClient;->setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/squareup/okhttp/OkHttpClient;

    .line 50
    :cond_0
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v2, :cond_1

    .line 51
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v1, v2}, Lcom/squareup/okhttp/OkHttpClient;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/squareup/okhttp/OkHttpClient;

    .line 53
    :cond_1
    new-instance v2, Lcom/squareup/okhttp/Request$Builder;

    invoke-direct {v2}, Lcom/squareup/okhttp/Request$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->uri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/okhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/squareup/okhttp/Request$Builder;

    move-result-object v2

    .line 54
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lcom/squareup/okhttp/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/okhttp/Request$Builder;

    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v2}, Lcom/squareup/okhttp/Request$Builder;->build()Lcom/squareup/okhttp/Request;

    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Lcom/squareup/okhttp/ws/WebSocketCall;->create(Lcom/squareup/okhttp/OkHttpClient;Lcom/squareup/okhttp/Request;)Lcom/squareup/okhttp/ws/WebSocketCall;

    move-result-object v0

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->wsCall:Lcom/squareup/okhttp/ws/WebSocketCall;

    .line 61
    new-instance v2, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;

    invoke-direct {v2, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/WebSocket$1;-><init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Lcom/github/nkzawa/engineio/client/transports/WebSocket;)V

    invoke-virtual {v0, v2}, Lcom/squareup/okhttp/ws/WebSocketCall;->enqueue(Lcom/squareup/okhttp/ws/WebSocketListener;)V

    .line 135
    invoke-virtual {v1}, Lcom/squareup/okhttp/OkHttpClient;->getDispatcher()Lcom/squareup/okhttp/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/okhttp/Dispatcher;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method protected onClose()V
    .locals 0

    .line 173
    invoke-super {p0}, Lcom/github/nkzawa/engineio/client/Transport;->onClose()V

    return-void
.end method

.method protected uri()Ljava/lang/String;
    .locals 6

    .line 192
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->query:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 194
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196
    :cond_0
    iget-boolean v1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->secure:Z

    const-string v2, "wss"

    const-string v3, "ws"

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v3

    .line 199
    :goto_0
    iget v4, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->port:I

    if-lez v4, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->port:I

    const/16 v4, 0x1bb

    if-ne v2, v4, :cond_3

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->port:I

    const/16 v3, 0x50

    if-eq v2, v3, :cond_4

    .line 201
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->port:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, ""

    .line 204
    :goto_1
    iget-boolean v3, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->timestampRequests:Z

    if-eqz v3, :cond_5

    .line 205
    iget-object v3, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->timestampParam:Ljava/lang/String;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    :cond_5
    invoke-static {v0}, Lcom/github/nkzawa/parseqs/ParseQS;->encode(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "?"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 213
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->hostname:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->path:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected write([Lcom/github/nkzawa/engineio/parser/Packet;)V
    .locals 4

    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/transports/WebSocket;->writable:Z

    .line 141
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v2, p1, v0

    .line 142
    new-instance v3, Lcom/github/nkzawa/engineio/client/transports/WebSocket$2;

    invoke-direct {v3, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/WebSocket$2;-><init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Lcom/github/nkzawa/engineio/client/transports/WebSocket;)V

    invoke-static {v2, v3}, Lcom/github/nkzawa/engineio/parser/Parser;->encodePacket(Lcom/github/nkzawa/engineio/parser/Packet;Lcom/github/nkzawa/engineio/parser/Parser$EncodeCallback;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 158
    :cond_0
    new-instance p1, Lcom/github/nkzawa/engineio/client/transports/WebSocket$3;

    invoke-direct {p1, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/WebSocket$3;-><init>(Lcom/github/nkzawa/engineio/client/transports/WebSocket;Lcom/github/nkzawa/engineio/client/transports/WebSocket;)V

    .line 168
    invoke-static {p1}, Lcom/github/nkzawa/thread/EventThread;->nextTick(Ljava/lang/Runnable;)V

    return-void
.end method
