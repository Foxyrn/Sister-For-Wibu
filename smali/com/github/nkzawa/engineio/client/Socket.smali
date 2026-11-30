.class public Lcom/github/nkzawa/engineio/client/Socket;
.super Lcom/github/nkzawa/emitter/Emitter;
.source "Socket.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/nkzawa/engineio/client/Socket$Options;,
        Lcom/github/nkzawa/engineio/client/Socket$ReadyState;
    }
.end annotation


# static fields
.field public static final EVENT_CLOSE:Ljava/lang/String; = "close"

.field public static final EVENT_DATA:Ljava/lang/String; = "data"

.field public static final EVENT_DRAIN:Ljava/lang/String; = "drain"

.field public static final EVENT_ERROR:Ljava/lang/String; = "error"

.field public static final EVENT_FLUSH:Ljava/lang/String; = "flush"

.field public static final EVENT_HANDSHAKE:Ljava/lang/String; = "handshake"

.field public static final EVENT_HEARTBEAT:Ljava/lang/String; = "heartbeat"

.field public static final EVENT_MESSAGE:Ljava/lang/String; = "message"

.field public static final EVENT_OPEN:Ljava/lang/String; = "open"

.field public static final EVENT_PACKET:Ljava/lang/String; = "packet"

.field public static final EVENT_PACKET_CREATE:Ljava/lang/String; = "packetCreate"

.field public static final EVENT_TRANSPORT:Ljava/lang/String; = "transport"

.field public static final EVENT_UPGRADE:Ljava/lang/String; = "upgrade"

.field public static final EVENT_UPGRADE_ERROR:Ljava/lang/String; = "upgradeError"

.field public static final EVENT_UPGRADING:Ljava/lang/String; = "upgrading"

.field private static defaultHostnameVerifier:Ljavax/net/ssl/HostnameVerifier; = null

.field private static defaultSSLContext:Ljavax/net/ssl/SSLContext; = null

.field private static final logger:Ljava/util/logging/Logger;

.field private static final noop:Ljava/lang/Runnable;

.field private static priorWebsocketSuccess:Z = false

.field public static final protocol:I = 0x3


# instance fields
.field private callbackBuffer:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private heartbeatScheduler:Ljava/util/concurrent/ScheduledExecutorService;

.field private hostname:Ljava/lang/String;

.field private hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private id:Ljava/lang/String;

.field private final onHeartbeatAsListener:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field private path:Ljava/lang/String;

.field private pingInterval:J

.field private pingIntervalTimer:Ljava/util/concurrent/Future;

.field private pingTimeout:J

.field private pingTimeoutTimer:Ljava/util/concurrent/Future;

.field private policyPort:I

.field port:I

.field private prevBufferLen:I

.field private query:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

.field private rememberUpgrade:Z

.field private secure:Z

.field private sslContext:Ljavax/net/ssl/SSLContext;

.field private timestampParam:Ljava/lang/String;

.field private timestampRequests:Z

.field transport:Lcom/github/nkzawa/engineio/client/Transport;

.field private transports:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private upgrade:Z

.field private upgrades:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private upgrading:Z

.field writeBuffer:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/github/nkzawa/engineio/parser/Packet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    const-class v0, Lcom/github/nkzawa/engineio/client/Socket;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    .line 88
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$1;

    invoke-direct {v0}, Lcom/github/nkzawa/engineio/client/Socket$1;-><init>()V

    sput-object v0, Lcom/github/nkzawa/engineio/client/Socket;->noop:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 98
    sput-boolean v0, Lcom/github/nkzawa/engineio/client/Socket;->priorWebsocketSuccess:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 140
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$Options;

    invoke-direct {v0}, Lcom/github/nkzawa/engineio/client/Socket$Options;-><init>()V

    invoke-direct {p0, v0}, Lcom/github/nkzawa/engineio/client/Socket;-><init>(Lcom/github/nkzawa/engineio/client/Socket$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/nkzawa/engineio/client/Socket$Options;)V
    .locals 10

    .line 172
    invoke-direct {p0}, Lcom/github/nkzawa/emitter/Emitter;-><init>()V

    .line 120
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->writeBuffer:Ljava/util/LinkedList;

    .line 121
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->callbackBuffer:Ljava/util/LinkedList;

    .line 521
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$14;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/engineio/client/Socket$14;-><init>(Lcom/github/nkzawa/engineio/client/Socket;)V

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->onHeartbeatAsListener:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 173
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->host:Ljava/lang/String;

    const/16 v1, 0x1bb

    const/16 v2, 0x50

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    .line 174
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->host:Ljava/lang/String;

    const/16 v6, 0x5d

    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 175
    :goto_0
    iget-object v7, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->host:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v8, "]:"

    goto :goto_1

    :cond_1
    const-string v8, ":"

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 176
    array-length v8, v7

    if-gt v8, v3, :cond_3

    iget-object v8, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->host:Ljava/lang/String;

    const-string v9, "::"

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-eqz v8, :cond_4

    .line 178
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->host:Ljava/lang/String;

    iput-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->hostname:Ljava/lang/String;

    goto :goto_5

    .line 180
    :cond_4
    aget-object v8, v7, v4

    iput-object v8, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->hostname:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 182
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->hostname:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->hostname:Ljava/lang/String;

    .line 184
    :cond_5
    array-length v0, v7

    if-le v0, v5, :cond_6

    .line 185
    array-length v0, v7

    sub-int/2addr v0, v5

    aget-object v0, v7, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->port:I

    goto :goto_5

    .line 186
    :cond_6
    iget v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->port:I

    if-ne v0, v6, :cond_8

    .line 188
    iget-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->secure:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x1bb

    goto :goto_4

    :cond_7
    const/16 v0, 0x50

    :goto_4
    iput v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->port:I

    .line 193
    :cond_8
    :goto_5
    iget-boolean v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->secure:Z

    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->secure:Z

    .line 194
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->sslContext:Ljavax/net/ssl/SSLContext;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->sslContext:Ljavax/net/ssl/SSLContext;

    goto :goto_6

    :cond_9
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->defaultSSLContext:Ljavax/net/ssl/SSLContext;

    :goto_6
    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 195
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->hostname:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->hostname:Ljava/lang/String;

    goto :goto_7

    :cond_a
    const-string v0, "localhost"

    :goto_7
    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->hostname:Ljava/lang/String;

    .line 196
    iget v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->port:I

    if-eqz v0, :cond_b

    iget v1, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->port:I

    goto :goto_8

    :cond_b
    iget-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->secure:Z

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    const/16 v1, 0x50

    :goto_8
    iput v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->port:I

    .line 197
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->query:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->query:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/nkzawa/parseqs/ParseQS;->decode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_9
    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->query:Ljava/util/Map;

    .line 199
    iget-boolean v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->upgrade:Z

    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->upgrade:Z

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->path:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v1, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->path:Ljava/lang/String;

    goto :goto_a

    :cond_e
    const-string v1, "/engine.io"

    :goto_a
    const-string v2, "/$"

    const-string v6, ""

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->path:Ljava/lang/String;

    .line 201
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->timestampParam:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->timestampParam:Ljava/lang/String;

    goto :goto_b

    :cond_f
    const-string v0, "t"

    :goto_b
    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->timestampParam:Ljava/lang/String;

    .line 202
    iget-boolean v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->timestampRequests:Z

    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->timestampRequests:Z

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->transports:[Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v1, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->transports:[Ljava/lang/String;

    goto :goto_c

    :cond_10
    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "polling"

    aput-object v2, v1, v4

    const-string v2, "websocket"

    aput-object v2, v1, v5

    :goto_c
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->transports:Ljava/util/List;

    .line 205
    iget v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->policyPort:I

    if-eqz v0, :cond_11

    iget v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->policyPort:I

    goto :goto_d

    :cond_11
    const/16 v0, 0x34b

    :goto_d
    iput v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->policyPort:I

    .line 206
    iget-boolean v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->rememberUpgrade:Z

    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->rememberUpgrade:Z

    .line 207
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v0, :cond_12

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Socket$Options;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    goto :goto_e

    :cond_12
    sget-object p1, Lcom/github/nkzawa/engineio/client/Socket;->defaultHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    :goto_e
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 150
    invoke-direct {p0, p1, v0}, Lcom/github/nkzawa/engineio/client/Socket;-><init>(Ljava/lang/String;Lcom/github/nkzawa/engineio/client/Socket$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/github/nkzawa/engineio/client/Socket$Options;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 165
    :cond_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/github/nkzawa/engineio/client/Socket;-><init>(Ljava/net/URI;Lcom/github/nkzawa/engineio/client/Socket$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    const/4 v0, 0x0

    .line 154
    invoke-direct {p0, p1, v0}, Lcom/github/nkzawa/engineio/client/Socket;-><init>(Ljava/net/URI;Lcom/github/nkzawa/engineio/client/Socket$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lcom/github/nkzawa/engineio/client/Socket$Options;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    invoke-static {p1, p2}, Lcom/github/nkzawa/engineio/client/Socket$Options;->access$000(Ljava/net/URI;Lcom/github/nkzawa/engineio/client/Socket$Options;)Lcom/github/nkzawa/engineio/client/Socket$Options;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p2}, Lcom/github/nkzawa/engineio/client/Socket;-><init>(Lcom/github/nkzawa/engineio/client/Socket$Options;)V

    return-void
.end method

.method static synthetic access$100(Lcom/github/nkzawa/engineio/client/Socket;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/github/nkzawa/engineio/client/Socket;->rememberUpgrade:Z

    return p0
.end method

.method static synthetic access$1000(Lcom/github/nkzawa/engineio/client/Socket;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->onDrain()V

    return-void
.end method

.method static synthetic access$1100()Ljava/util/logging/Logger;
    .locals 1

    .line 30
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/github/nkzawa/engineio/client/Socket;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/github/nkzawa/engineio/client/Socket;->upgrading:Z

    return p0
.end method

.method static synthetic access$1202(Lcom/github/nkzawa/engineio/client/Socket;Z)Z
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->upgrading:Z

    return p1
.end method

.method static synthetic access$1300(Lcom/github/nkzawa/engineio/client/Socket;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->flush()V

    return-void
.end method

.method static synthetic access$1400(Lcom/github/nkzawa/engineio/client/Socket;J)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/github/nkzawa/engineio/client/Socket;->onHeartbeat(J)V

    return-void
.end method

.method static synthetic access$1500(Lcom/github/nkzawa/engineio/client/Socket;)J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingTimeout:J

    return-wide v0
.end method

.method static synthetic access$1600(Lcom/github/nkzawa/engineio/client/Socket;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->sendPacket(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/github/nkzawa/engineio/client/Socket;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/github/nkzawa/engineio/client/Socket;->sendPacket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$1800(Lcom/github/nkzawa/engineio/client/Socket;Ljava/lang/String;[BLjava/lang/Runnable;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/github/nkzawa/engineio/client/Socket;->sendPacket(Ljava/lang/String;[BLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$1900(Lcom/github/nkzawa/engineio/client/Socket;)Ljava/util/LinkedList;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/github/nkzawa/engineio/client/Socket;->callbackBuffer:Ljava/util/LinkedList;

    return-object p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 30
    sget-boolean v0, Lcom/github/nkzawa/engineio/client/Socket;->priorWebsocketSuccess:Z

    return v0
.end method

.method static synthetic access$2002(Lcom/github/nkzawa/engineio/client/Socket;I)I
    .locals 0

    .line 30
    iput p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->prevBufferLen:I

    return p1
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 30
    sput-boolean p0, Lcom/github/nkzawa/engineio/client/Socket;->priorWebsocketSuccess:Z

    return p0
.end method

.method static synthetic access$300(Lcom/github/nkzawa/engineio/client/Socket;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/github/nkzawa/engineio/client/Socket;->transports:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lcom/github/nkzawa/engineio/client/Socket;)Lcom/github/nkzawa/engineio/client/Socket$ReadyState;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    return-object p0
.end method

.method static synthetic access$402(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket$ReadyState;)Lcom/github/nkzawa/engineio/client/Socket$ReadyState;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    return-object p1
.end method

.method static synthetic access$500(Lcom/github/nkzawa/engineio/client/Socket;Ljava/lang/String;)Lcom/github/nkzawa/engineio/client/Transport;
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->createTransport(Ljava/lang/String;)Lcom/github/nkzawa/engineio/client/Transport;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Transport;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->setTransport(Lcom/github/nkzawa/engineio/client/Transport;)V

    return-void
.end method

.method static synthetic access$700(Lcom/github/nkzawa/engineio/client/Socket;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->onClose(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lcom/github/nkzawa/engineio/client/Socket;Ljava/lang/Exception;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->onError(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$900(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/parser/Packet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->onPacket(Lcom/github/nkzawa/engineio/parser/Packet;)V

    return-void
.end method

.method private createTransport(Ljava/lang/String;)Lcom/github/nkzawa/engineio/client/Transport;
    .locals 6

    .line 245
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "creating transport \'%s\'"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 246
    new-instance v0, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->query:Ljava/util/Map;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x3

    .line 248
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "EIO"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "transport"

    .line 249
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    iget-object v4, p0, Lcom/github/nkzawa/engineio/client/Socket;->id:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "sid"

    .line 251
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    :cond_0
    new-instance v4, Lcom/github/nkzawa/engineio/client/Transport$Options;

    invoke-direct {v4}, Lcom/github/nkzawa/engineio/client/Transport$Options;-><init>()V

    .line 255
    iget-object v5, p0, Lcom/github/nkzawa/engineio/client/Socket;->sslContext:Ljavax/net/ssl/SSLContext;

    iput-object v5, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 256
    iget-object v5, p0, Lcom/github/nkzawa/engineio/client/Socket;->hostname:Ljava/lang/String;

    iput-object v5, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->hostname:Ljava/lang/String;

    .line 257
    iget v5, p0, Lcom/github/nkzawa/engineio/client/Socket;->port:I

    iput v5, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->port:I

    .line 258
    iget-boolean v5, p0, Lcom/github/nkzawa/engineio/client/Socket;->secure:Z

    iput-boolean v5, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->secure:Z

    .line 259
    iget-object v5, p0, Lcom/github/nkzawa/engineio/client/Socket;->path:Ljava/lang/String;

    iput-object v5, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->path:Ljava/lang/String;

    .line 260
    iput-object v0, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->query:Ljava/util/Map;

    .line 261
    iget-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->timestampRequests:Z

    iput-boolean v0, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->timestampRequests:Z

    .line 262
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->timestampParam:Ljava/lang/String;

    iput-object v0, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->timestampParam:Ljava/lang/String;

    .line 263
    iget v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->policyPort:I

    iput v0, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->policyPort:I

    .line 264
    iput-object p0, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->socket:Lcom/github/nkzawa/engineio/client/Socket;

    .line 265
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, v4, Lcom/github/nkzawa/engineio/client/Transport$Options;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    const-string v0, "websocket"

    .line 268
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 269
    new-instance p1, Lcom/github/nkzawa/engineio/client/transports/WebSocket;

    invoke-direct {p1, v4}, Lcom/github/nkzawa/engineio/client/transports/WebSocket;-><init>(Lcom/github/nkzawa/engineio/client/Transport$Options;)V

    goto :goto_0

    :cond_1
    const-string v0, "polling"

    .line 270
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 271
    new-instance p1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;

    invoke-direct {p1, v4}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;-><init>(Lcom/github/nkzawa/engineio/client/Transport$Options;)V

    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    .line 276
    invoke-virtual {p0, v2, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-object p1

    .line 273
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method private flush()V
    .locals 4

    .line 607
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    sget-object v1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSED:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    iget-boolean v0, v0, Lcom/github/nkzawa/engineio/client/Transport;->writable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->upgrading:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->writeBuffer:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 609
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->writeBuffer:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "flushing %d packets in socket"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 610
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->writeBuffer:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iput v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->prevBufferLen:I

    .line 611
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->writeBuffer:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-array v2, v2, [Lcom/github/nkzawa/engineio/parser/Packet;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/github/nkzawa/engineio/parser/Packet;

    invoke-virtual {v0, v1}, Lcom/github/nkzawa/engineio/client/Transport;->send([Lcom/github/nkzawa/engineio/parser/Packet;)V

    const-string v0, "flush"

    new-array v1, v3, [Ljava/lang/Object;

    .line 612
    invoke-virtual {p0, v0, v1}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    :cond_0
    return-void
.end method

.method private getHeartbeatScheduler()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 836
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->heartbeatScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 837
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->heartbeatScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 839
    :cond_1
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->heartbeatScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method private onClose(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 771
    invoke-direct {p0, p1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->onClose(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private onClose(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    .line 775
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPENING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPEN:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-ne v0, v1, :cond_4

    .line 776
    :cond_0
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "socket close with reason: %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 780
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingIntervalTimer:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    .line 781
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 783
    :cond_1
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingTimeoutTimer:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    .line 784
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 786
    :cond_2
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->heartbeatScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_3

    .line 787
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 790
    :cond_3
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$21;

    invoke-direct {v0, p0, p0}, Lcom/github/nkzawa/engineio/client/Socket$21;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->nextTick(Ljava/lang/Runnable;)V

    .line 800
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    const-string v2, "close"

    invoke-virtual {v0, v2}, Lcom/github/nkzawa/engineio/client/Transport;->off(Ljava/lang/String;)Lcom/github/nkzawa/emitter/Emitter;

    .line 803
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/Transport;->close()Lcom/github/nkzawa/engineio/client/Transport;

    .line 806
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/Transport;->off()Lcom/github/nkzawa/emitter/Emitter;

    .line 809
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSED:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    const/4 v0, 0x0

    .line 812
    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->id:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p2, v0, v1

    .line 815
    invoke-virtual {p0, v2, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    :cond_4
    return-void
.end method

.method private onDrain()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 586
    :goto_0
    iget v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->prevBufferLen:I

    if-ge v1, v2, :cond_1

    .line 587
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->callbackBuffer:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    .line 589
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 593
    :goto_1
    iget v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->prevBufferLen:I

    if-ge v1, v2, :cond_2

    .line 594
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->writeBuffer:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 595
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->callbackBuffer:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 598
    :cond_2
    iput v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->prevBufferLen:I

    .line 599
    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->writeBuffer:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "drain"

    new-array v0, v0, [Ljava/lang/Object;

    .line 600
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    goto :goto_2

    .line 602
    :cond_3
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->flush()V

    :goto_2
    return-void
.end method

.method private onError(Ljava/lang/Exception;)V
    .locals 5

    .line 764
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "socket error %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 765
    sput-boolean v3, Lcom/github/nkzawa/engineio/client/Socket;->priorWebsocketSuccess:Z

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v1, "error"

    .line 766
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    const-string v0, "transport error"

    .line 767
    invoke-direct {p0, v0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->onClose(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private onHandshake(Lcom/github/nkzawa/engineio/client/HandshakeData;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "handshake"

    .line 506
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 507
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/HandshakeData;->sid:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->id:Ljava/lang/String;

    .line 508
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Transport;->query:Ljava/util/Map;

    const-string v1, "sid"

    iget-object v2, p1, Lcom/github/nkzawa/engineio/client/HandshakeData;->sid:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/HandshakeData;->upgrades:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/nkzawa/engineio/client/Socket;->filterUpgrades(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->upgrades:Ljava/util/List;

    .line 510
    iget-wide v0, p1, Lcom/github/nkzawa/engineio/client/HandshakeData;->pingInterval:J

    iput-wide v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingInterval:J

    .line 511
    iget-wide v0, p1, Lcom/github/nkzawa/engineio/client/HandshakeData;->pingTimeout:J

    iput-wide v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingTimeout:J

    .line 512
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->onOpen()V

    .line 514
    sget-object p1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSED:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-ne p1, v0, :cond_0

    return-void

    .line 515
    :cond_0
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->setPing()V

    .line 517
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->onHeartbeatAsListener:Lcom/github/nkzawa/emitter/Emitter$Listener;

    const-string v0, "heartbeat"

    invoke-virtual {p0, v0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 518
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->onHeartbeatAsListener:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {p0, v0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method private onHeartbeat(J)V
    .locals 3

    .line 529
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingTimeoutTimer:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 530
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    .line 534
    iget-wide p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingInterval:J

    iget-wide v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingTimeout:J

    add-long/2addr p1, v0

    .line 538
    :cond_1
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->getHeartbeatScheduler()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/github/nkzawa/engineio/client/Socket$15;

    invoke-direct {v1, p0, p0}, Lcom/github/nkzawa/engineio/client/Socket$15;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingTimeoutTimer:Ljava/util/concurrent/Future;

    return-void
.end method

.method private onOpen()V
    .locals 3

    .line 463
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    const-string v1, "socket open"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 464
    sget-object v1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPEN:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    iput-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    .line 465
    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    iget-object v1, v1, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    const-string v2, "websocket"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/github/nkzawa/engineio/client/Socket;->priorWebsocketSuccess:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "open"

    .line 466
    invoke-virtual {p0, v2, v1}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 467
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->flush()V

    .line 469
    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    sget-object v2, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPEN:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->upgrade:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    instance-of v1, v1, Lcom/github/nkzawa/engineio/client/transports/Polling;

    if-eqz v1, :cond_0

    const-string v1, "starting upgrade probes"

    .line 470
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 471
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->upgrades:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 472
    invoke-direct {p0, v1}, Lcom/github/nkzawa/engineio/client/Socket;->probe(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onPacket(Lcom/github/nkzawa/engineio/parser/Packet;)V
    .locals 5

    .line 478
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    sget-object v1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPENING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    sget-object v1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPEN:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 501
    :cond_0
    sget-object p1, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    aput-object v1, v0, v3

    const-string v1, "packet received with socket readyState \'%s\'"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 479
    :cond_1
    :goto_0
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p1, Lcom/github/nkzawa/engineio/parser/Packet;->type:Ljava/lang/String;

    aput-object v4, v1, v3

    iget-object v4, p1, Lcom/github/nkzawa/engineio/parser/Packet;->data:Ljava/lang/Object;

    aput-object v4, v1, v2

    const-string v4, "socket received: type \'%s\', data \'%s\'"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v1, "packet"

    .line 481
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    const-string v0, "heartbeat"

    new-array v1, v3, [Ljava/lang/Object;

    .line 482
    invoke-virtual {p0, v0, v1}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    const-string v0, "open"

    .line 484
    iget-object v1, p1, Lcom/github/nkzawa/engineio/parser/Packet;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "error"

    if-eqz v0, :cond_2

    .line 486
    :try_start_0
    new-instance v0, Lcom/github/nkzawa/engineio/client/HandshakeData;

    iget-object p1, p1, Lcom/github/nkzawa/engineio/parser/Packet;->data:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/github/nkzawa/engineio/client/HandshakeData;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/github/nkzawa/engineio/client/Socket;->onHandshake(Lcom/github/nkzawa/engineio/client/HandshakeData;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 488
    new-instance v2, Lcom/github/nkzawa/engineio/client/EngineIOException;

    invoke-direct {v2, p1}, Lcom/github/nkzawa/engineio/client/EngineIOException;-><init>(Ljava/lang/Throwable;)V

    aput-object v2, v0, v3

    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    goto :goto_1

    :cond_2
    const-string v0, "pong"

    .line 490
    iget-object v4, p1, Lcom/github/nkzawa/engineio/parser/Packet;->type:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 491
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->setPing()V

    goto :goto_1

    .line 492
    :cond_3
    iget-object v0, p1, Lcom/github/nkzawa/engineio/parser/Packet;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 493
    new-instance v0, Lcom/github/nkzawa/engineio/client/EngineIOException;

    const-string v4, "server error"

    invoke-direct {v0, v4}, Lcom/github/nkzawa/engineio/client/EngineIOException;-><init>(Ljava/lang/String;)V

    .line 494
    iget-object p1, p1, Lcom/github/nkzawa/engineio/parser/Packet;->data:Ljava/lang/Object;

    iput-object p1, v0, Lcom/github/nkzawa/engineio/client/EngineIOException;->code:Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v3

    .line 495
    invoke-virtual {p0, v1, p1}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    goto :goto_1

    .line 496
    :cond_4
    iget-object v0, p1, Lcom/github/nkzawa/engineio/parser/Packet;->type:Ljava/lang/String;

    const-string v1, "message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    .line 497
    iget-object v4, p1, Lcom/github/nkzawa/engineio/parser/Packet;->data:Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v4, "data"

    invoke-virtual {p0, v4, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    new-array v0, v2, [Ljava/lang/Object;

    .line 498
    iget-object p1, p1, Lcom/github/nkzawa/engineio/parser/Packet;->data:Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    :cond_5
    :goto_1
    return-void
.end method

.method private probe(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v9, p0

    .line 316
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v2, v10

    const-string v3, "probing transport \'%s\'"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    new-array v11, v1, [Lcom/github/nkzawa/engineio/client/Transport;

    .line 317
    invoke-direct/range {p0 .. p1}, Lcom/github/nkzawa/engineio/client/Socket;->createTransport(Ljava/lang/String;)Lcom/github/nkzawa/engineio/client/Transport;

    move-result-object v0

    aput-object v0, v11, v10

    new-array v7, v1, [Z

    aput-boolean v10, v7, v10

    .line 321
    sput-boolean v10, Lcom/github/nkzawa/engineio/client/Socket;->priorWebsocketSuccess:Z

    new-array v12, v1, [Ljava/lang/Runnable;

    .line 325
    new-instance v13, Lcom/github/nkzawa/engineio/client/Socket$7;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v2, v7

    move-object/from16 v3, p1

    move-object v4, v11

    move-object/from16 v5, p0

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/github/nkzawa/engineio/client/Socket$7;-><init>(Lcom/github/nkzawa/engineio/client/Socket;[ZLjava/lang/String;[Lcom/github/nkzawa/engineio/client/Transport;Lcom/github/nkzawa/engineio/client/Socket;[Ljava/lang/Runnable;)V

    .line 377
    new-instance v6, Lcom/github/nkzawa/engineio/client/Socket$8;

    invoke-direct {v6, v9, v7, v12, v11}, Lcom/github/nkzawa/engineio/client/Socket$8;-><init>(Lcom/github/nkzawa/engineio/client/Socket;[Z[Ljava/lang/Runnable;[Lcom/github/nkzawa/engineio/client/Transport;)V

    .line 392
    new-instance v14, Lcom/github/nkzawa/engineio/client/Socket$9;

    move-object v0, v14

    move-object v2, v11

    move-object v3, v6

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/github/nkzawa/engineio/client/Socket$9;-><init>(Lcom/github/nkzawa/engineio/client/Socket;[Lcom/github/nkzawa/engineio/client/Transport;Lcom/github/nkzawa/emitter/Emitter$Listener;Ljava/lang/String;Lcom/github/nkzawa/engineio/client/Socket;)V

    .line 414
    new-instance v15, Lcom/github/nkzawa/engineio/client/Socket$10;

    invoke-direct {v15, v9, v14}, Lcom/github/nkzawa/engineio/client/Socket$10;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/emitter/Emitter$Listener;)V

    .line 422
    new-instance v8, Lcom/github/nkzawa/engineio/client/Socket$11;

    invoke-direct {v8, v9, v14}, Lcom/github/nkzawa/engineio/client/Socket$11;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/emitter/Emitter$Listener;)V

    .line 430
    new-instance v7, Lcom/github/nkzawa/engineio/client/Socket$12;

    invoke-direct {v7, v9, v11, v6}, Lcom/github/nkzawa/engineio/client/Socket$12;-><init>(Lcom/github/nkzawa/engineio/client/Socket;[Lcom/github/nkzawa/engineio/client/Transport;Lcom/github/nkzawa/emitter/Emitter$Listener;)V

    .line 441
    new-instance v16, Lcom/github/nkzawa/engineio/client/Socket$13;

    move-object/from16 v0, v16

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, p0

    move-object/from16 p1, v7

    move-object v7, v8

    move-object/from16 v17, v8

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/github/nkzawa/engineio/client/Socket$13;-><init>(Lcom/github/nkzawa/engineio/client/Socket;[Lcom/github/nkzawa/engineio/client/Transport;Lcom/github/nkzawa/emitter/Emitter$Listener;Lcom/github/nkzawa/emitter/Emitter$Listener;Lcom/github/nkzawa/emitter/Emitter$Listener;Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/emitter/Emitter$Listener;Lcom/github/nkzawa/emitter/Emitter$Listener;)V

    aput-object v16, v12, v10

    aget-object v0, v11, v10

    const-string v1, "open"

    .line 452
    invoke-virtual {v0, v1, v13}, Lcom/github/nkzawa/engineio/client/Transport;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    aget-object v0, v11, v10

    const-string v1, "error"

    .line 453
    invoke-virtual {v0, v1, v14}, Lcom/github/nkzawa/engineio/client/Transport;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    aget-object v0, v11, v10

    const-string v1, "close"

    .line 454
    invoke-virtual {v0, v1, v15}, Lcom/github/nkzawa/engineio/client/Transport;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    move-object/from16 v0, v17

    .line 456
    invoke-virtual {v9, v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    const-string v0, "upgrading"

    move-object/from16 v1, p1

    .line 457
    invoke-virtual {v9, v0, v1}, Lcom/github/nkzawa/engineio/client/Socket;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    aget-object v0, v11, v10

    .line 459
    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/Transport;->open()Lcom/github/nkzawa/engineio/client/Transport;

    return-void
.end method

.method private sendPacket(Lcom/github/nkzawa/engineio/parser/Packet;Ljava/lang/Runnable;)V
    .locals 2

    .line 684
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSED:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket;->readyState:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 690
    sget-object p2, Lcom/github/nkzawa/engineio/client/Socket;->noop:Ljava/lang/Runnable;

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "packetCreate"

    .line 693
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 694
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->writeBuffer:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 695
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->callbackBuffer:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 696
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->flush()V

    :cond_2
    :goto_0
    return-void
.end method

.method private sendPacket(Ljava/lang/String;)V
    .locals 1

    .line 670
    new-instance v0, Lcom/github/nkzawa/engineio/parser/Packet;

    invoke-direct {v0, p1}, Lcom/github/nkzawa/engineio/parser/Packet;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/github/nkzawa/engineio/client/Socket;->sendPacket(Lcom/github/nkzawa/engineio/parser/Packet;Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendPacket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 674
    new-instance v0, Lcom/github/nkzawa/engineio/parser/Packet;

    invoke-direct {v0, p1, p2}, Lcom/github/nkzawa/engineio/parser/Packet;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 675
    invoke-direct {p0, v0, p3}, Lcom/github/nkzawa/engineio/client/Socket;->sendPacket(Lcom/github/nkzawa/engineio/parser/Packet;Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendPacket(Ljava/lang/String;[BLjava/lang/Runnable;)V
    .locals 1

    .line 679
    new-instance v0, Lcom/github/nkzawa/engineio/parser/Packet;

    invoke-direct {v0, p1, p2}, Lcom/github/nkzawa/engineio/parser/Packet;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 680
    invoke-direct {p0, v0, p3}, Lcom/github/nkzawa/engineio/client/Socket;->sendPacket(Lcom/github/nkzawa/engineio/parser/Packet;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 0

    .line 136
    sput-object p0, Lcom/github/nkzawa/engineio/client/Socket;->defaultHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method

.method public static setDefaultSSLContext(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 132
    sput-object p0, Lcom/github/nkzawa/engineio/client/Socket;->defaultSSLContext:Ljavax/net/ssl/SSLContext;

    return-void
.end method

.method private setPing()V
    .locals 5

    .line 553
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingIntervalTimer:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 554
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 558
    :cond_0
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/Socket;->getHeartbeatScheduler()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/github/nkzawa/engineio/client/Socket$16;

    invoke-direct {v1, p0, p0}, Lcom/github/nkzawa/engineio/client/Socket$16;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket;)V

    iget-wide v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingInterval:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->pingIntervalTimer:Ljava/util/concurrent/Future;

    return-void
.end method

.method private setTransport(Lcom/github/nkzawa/engineio/client/Transport;)V
    .locals 5

    .line 282
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "setting transport %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 285
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    if-eqz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    .line 286
    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string v2, "clearing existing transport %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/Transport;->off()Lcom/github/nkzawa/emitter/Emitter;

    .line 290
    :cond_0
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    .line 292
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$6;

    invoke-direct {v0, p0, p0}, Lcom/github/nkzawa/engineio/client/Socket$6;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket;)V

    const-string v1, "drain"

    invoke-virtual {p1, v1, v0}, Lcom/github/nkzawa/engineio/client/Transport;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    move-result-object p1

    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$5;

    invoke-direct {v0, p0, p0}, Lcom/github/nkzawa/engineio/client/Socket$5;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket;)V

    const-string v1, "packet"

    invoke-virtual {p1, v1, v0}, Lcom/github/nkzawa/emitter/Emitter;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    move-result-object p1

    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$4;

    invoke-direct {v0, p0, p0}, Lcom/github/nkzawa/engineio/client/Socket$4;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket;)V

    const-string v1, "error"

    invoke-virtual {p1, v1, v0}, Lcom/github/nkzawa/emitter/Emitter;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    move-result-object p1

    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$3;

    invoke-direct {v0, p0, p0}, Lcom/github/nkzawa/engineio/client/Socket$3;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Socket;)V

    const-string v1, "close"

    invoke-virtual {p1, v1, v0}, Lcom/github/nkzawa/emitter/Emitter;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method


# virtual methods
.method public close()Lcom/github/nkzawa/engineio/client/Socket;
    .locals 1

    .line 705
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$20;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/engineio/client/Socket$20;-><init>(Lcom/github/nkzawa/engineio/client/Socket;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method filterUpgrades(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 820
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 821
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 822
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket;->transports:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 823
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 832
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket;->id:Ljava/lang/String;

    return-object v0
.end method

.method public open()Lcom/github/nkzawa/engineio/client/Socket;
    .locals 1

    .line 216
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$2;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/engineio/client/Socket$2;-><init>(Lcom/github/nkzawa/engineio/client/Socket;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public ping()V
    .locals 1

    .line 577
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$17;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/engineio/client/Socket$17;-><init>(Lcom/github/nkzawa/engineio/client/Socket;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-void
.end method

.method public send(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 638
    invoke-virtual {p0, p1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->send(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public send(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 652
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$18;

    invoke-direct {v0, p0, p1, p2}, Lcom/github/nkzawa/engineio/client/Socket$18;-><init>(Lcom/github/nkzawa/engineio/client/Socket;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-void
.end method

.method public send([B)V
    .locals 1

    const/4 v0, 0x0

    .line 642
    invoke-virtual {p0, p1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->send([BLjava/lang/Runnable;)V

    return-void
.end method

.method public send([BLjava/lang/Runnable;)V
    .locals 1

    .line 661
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$19;

    invoke-direct {v0, p0, p1, p2}, Lcom/github/nkzawa/engineio/client/Socket$19;-><init>(Lcom/github/nkzawa/engineio/client/Socket;[BLjava/lang/Runnable;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 617
    invoke-virtual {p0, p1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->write(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public write(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 621
    invoke-virtual {p0, p1, p2}, Lcom/github/nkzawa/engineio/client/Socket;->send(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public write([B)V
    .locals 1

    const/4 v0, 0x0

    .line 625
    invoke-virtual {p0, p1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->write([BLjava/lang/Runnable;)V

    return-void
.end method

.method public write([BLjava/lang/Runnable;)V
    .locals 0

    .line 629
    invoke-virtual {p0, p1, p2}, Lcom/github/nkzawa/engineio/client/Socket;->send([BLjava/lang/Runnable;)V

    return-void
.end method
