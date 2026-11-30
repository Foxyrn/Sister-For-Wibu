.class public Lcom/github/nkzawa/socketio/client/Manager;
.super Lcom/github/nkzawa/emitter/Emitter;
.source "Manager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/nkzawa/socketio/client/Manager$Options;,
        Lcom/github/nkzawa/socketio/client/Manager$Engine;,
        Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;,
        Lcom/github/nkzawa/socketio/client/Manager$ReadyState;
    }
.end annotation


# static fields
.field public static final EVENT_CLOSE:Ljava/lang/String; = "close"

.field public static final EVENT_CONNECT_ERROR:Ljava/lang/String; = "connect_error"

.field public static final EVENT_CONNECT_TIMEOUT:Ljava/lang/String; = "connect_timeout"

.field public static final EVENT_ERROR:Ljava/lang/String; = "error"

.field public static final EVENT_OPEN:Ljava/lang/String; = "open"

.field public static final EVENT_PACKET:Ljava/lang/String; = "packet"

.field public static final EVENT_RECONNECT:Ljava/lang/String; = "reconnect"

.field public static final EVENT_RECONNECTING:Ljava/lang/String; = "reconnecting"

.field public static final EVENT_RECONNECT_ATTEMPT:Ljava/lang/String; = "reconnect_attempt"

.field public static final EVENT_RECONNECT_ERROR:Ljava/lang/String; = "reconnect_error"

.field public static final EVENT_RECONNECT_FAILED:Ljava/lang/String; = "reconnect_failed"

.field public static final EVENT_TRANSPORT:Ljava/lang/String; = "transport"

.field static defaultHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field static defaultSSLContext:Ljavax/net/ssl/SSLContext;

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private _randomizationFactor:D

.field private _reconnection:Z

.field private _reconnectionAttempts:I

.field private _reconnectionDelay:J

.field private _reconnectionDelayMax:J

.field private _timeout:J

.field private backoff:Lcom/github/nkzawa/backo/Backoff;

.field private connected:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/github/nkzawa/socketio/client/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private decoder:Lcom/github/nkzawa/socketio/parser/Parser$Decoder;

.field private encoder:Lcom/github/nkzawa/socketio/parser/Parser$Encoder;

.field private encoding:Z

.field engine:Lcom/github/nkzawa/engineio/client/Socket;

.field private nsps:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/github/nkzawa/socketio/client/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private opts:Lcom/github/nkzawa/socketio/client/Manager$Options;

.field private packetBuffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/nkzawa/socketio/parser/Packet;",
            ">;"
        }
    .end annotation
.end field

.field readyState:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

.field private reconnecting:Z

.field private skipReconnect:Z

.field private subs:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/github/nkzawa/socketio/client/On$Handle;",
            ">;"
        }
    .end annotation
.end field

.field private uri:Ljava/net/URI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    const-class v0, Lcom/github/nkzawa/socketio/client/Manager;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/nkzawa/socketio/client/Manager;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, v0, v0}, Lcom/github/nkzawa/socketio/client/Manager;-><init>(Ljava/net/URI;Lcom/github/nkzawa/socketio/client/Manager$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/nkzawa/socketio/client/Manager$Options;)V
    .locals 1

    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, v0, p1}, Lcom/github/nkzawa/socketio/client/Manager;-><init>(Ljava/net/URI;Lcom/github/nkzawa/socketio/client/Manager$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, p1, v0}, Lcom/github/nkzawa/socketio/client/Manager;-><init>(Ljava/net/URI;Lcom/github/nkzawa/socketio/client/Manager$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lcom/github/nkzawa/socketio/client/Manager$Options;)V
    .locals 5

    .line 115
    invoke-direct {p0}, Lcom/github/nkzawa/emitter/Emitter;-><init>()V

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->readyState:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    if-nez p2, :cond_0

    .line 117
    new-instance p2, Lcom/github/nkzawa/socketio/client/Manager$Options;

    invoke-direct {p2}, Lcom/github/nkzawa/socketio/client/Manager$Options;-><init>()V

    .line 119
    :cond_0
    iget-object v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->path:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "/socket.io"

    .line 120
    iput-object v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->path:Ljava/lang/String;

    .line 122
    :cond_1
    iget-object v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->sslContext:Ljavax/net/ssl/SSLContext;

    if-nez v0, :cond_2

    .line 123
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager;->defaultSSLContext:Ljavax/net/ssl/SSLContext;

    iput-object v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 125
    :cond_2
    iget-object v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    if-nez v0, :cond_3

    .line 126
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager;->defaultHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 128
    :cond_3
    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Manager;->opts:Lcom/github/nkzawa/socketio/client/Manager$Options;

    .line 129
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->nsps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->subs:Ljava/util/Queue;

    .line 131
    iget-boolean v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->reconnection:Z

    invoke-virtual {p0, v0}, Lcom/github/nkzawa/socketio/client/Manager;->reconnection(Z)Lcom/github/nkzawa/socketio/client/Manager;

    .line 132
    iget v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->reconnectionAttempts:I

    if-eqz v0, :cond_4

    iget v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->reconnectionAttempts:I

    goto :goto_0

    :cond_4
    const v0, 0x7fffffff

    :goto_0
    invoke-virtual {p0, v0}, Lcom/github/nkzawa/socketio/client/Manager;->reconnectionAttempts(I)Lcom/github/nkzawa/socketio/client/Manager;

    .line 133
    iget-wide v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->reconnectionDelay:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    iget-wide v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->reconnectionDelay:J

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x3e8

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/github/nkzawa/socketio/client/Manager;->reconnectionDelay(J)Lcom/github/nkzawa/socketio/client/Manager;

    .line 134
    iget-wide v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->reconnectionDelayMax:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    iget-wide v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->reconnectionDelayMax:J

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x1388

    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/github/nkzawa/socketio/client/Manager;->reconnectionDelayMax(J)Lcom/github/nkzawa/socketio/client/Manager;

    .line 135
    iget-wide v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->randomizationFactor:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_7

    iget-wide v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->randomizationFactor:D

    goto :goto_3

    :cond_7
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/github/nkzawa/socketio/client/Manager;->randomizationFactor(D)Lcom/github/nkzawa/socketio/client/Manager;

    .line 136
    new-instance v0, Lcom/github/nkzawa/backo/Backoff;

    invoke-direct {v0}, Lcom/github/nkzawa/backo/Backoff;-><init>()V

    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Manager;->reconnectionDelay()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/backo/Backoff;->setMin(J)Lcom/github/nkzawa/backo/Backoff;

    move-result-object v0

    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Manager;->reconnectionDelayMax()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/backo/Backoff;->setMax(J)Lcom/github/nkzawa/backo/Backoff;

    move-result-object v0

    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Manager;->randomizationFactor()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/backo/Backoff;->setJitter(D)Lcom/github/nkzawa/backo/Backoff;

    move-result-object v0

    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    .line 140
    iget-wide v0, p2, Lcom/github/nkzawa/socketio/client/Manager$Options;->timeout:J

    invoke-virtual {p0, v0, v1}, Lcom/github/nkzawa/socketio/client/Manager;->timeout(J)Lcom/github/nkzawa/socketio/client/Manager;

    .line 141
    sget-object p2, Lcom/github/nkzawa/socketio/client/Manager$ReadyState;->CLOSED:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Manager;->readyState:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    .line 142
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->uri:Ljava/net/URI;

    .line 143
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->connected:Ljava/util/Set;

    const/4 p1, 0x0

    .line 144
    iput-boolean p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->encoding:Z

    .line 145
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->packetBuffer:Ljava/util/List;

    .line 146
    new-instance p1, Lcom/github/nkzawa/socketio/parser/Parser$Encoder;

    invoke-direct {p1}, Lcom/github/nkzawa/socketio/parser/Parser$Encoder;-><init>()V

    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->encoder:Lcom/github/nkzawa/socketio/parser/Parser$Encoder;

    .line 147
    new-instance p1, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;

    invoke-direct {p1}, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;-><init>()V

    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->decoder:Lcom/github/nkzawa/socketio/parser/Parser$Decoder;

    return-void
.end method

.method static synthetic access$000()Ljava/util/logging/Logger;
    .locals 1

    .line 21
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager;->logger:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic access$100(Lcom/github/nkzawa/socketio/client/Manager;)Ljava/net/URI;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/github/nkzawa/socketio/client/Manager;->uri:Ljava/net/URI;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Manager;->ondata(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/github/nkzawa/socketio/client/Manager;[B)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Manager;->ondata([B)V

    return-void
.end method

.method static synthetic access$1200(Lcom/github/nkzawa/socketio/client/Manager;Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Manager;->ondecoded(Lcom/github/nkzawa/socketio/parser/Packet;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/Exception;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Manager;->onerror(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Manager;->onclose(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/github/nkzawa/socketio/client/Manager;)Ljava/util/Set;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/github/nkzawa/socketio/client/Manager;->connected:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$1602(Lcom/github/nkzawa/socketio/client/Manager;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->encoding:Z

    return p1
.end method

.method static synthetic access$1700(Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->processPacketQueue()V

    return-void
.end method

.method static synthetic access$1800(Lcom/github/nkzawa/socketio/client/Manager;)Lcom/github/nkzawa/backo/Backoff;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    return-object p0
.end method

.method static synthetic access$1902(Lcom/github/nkzawa/socketio/client/Manager;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->reconnecting:Z

    return p1
.end method

.method static synthetic access$200(Lcom/github/nkzawa/socketio/client/Manager;)Lcom/github/nkzawa/socketio/client/Manager$Options;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/github/nkzawa/socketio/client/Manager;->opts:Lcom/github/nkzawa/socketio/client/Manager$Options;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->reconnect()V

    return-void
.end method

.method static synthetic access$2100(Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->onreconnect()V

    return-void
.end method

.method static synthetic access$300(Lcom/github/nkzawa/socketio/client/Manager;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/github/nkzawa/socketio/client/Manager;->skipReconnect:Z

    return p0
.end method

.method static synthetic access$302(Lcom/github/nkzawa/socketio/client/Manager;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->skipReconnect:Z

    return p1
.end method

.method static synthetic access$400(Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->onopen()V

    return-void
.end method

.method static synthetic access$500(Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->cleanup()V

    return-void
.end method

.method static synthetic access$600(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/github/nkzawa/socketio/client/Manager;->emitAll(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$700(Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->maybeReconnectOnOpen()V

    return-void
.end method

.method static synthetic access$800(Lcom/github/nkzawa/socketio/client/Manager;)J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->_timeout:J

    return-wide v0
.end method

.method static synthetic access$900(Lcom/github/nkzawa/socketio/client/Manager;)Ljava/util/Queue;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/github/nkzawa/socketio/client/Manager;->subs:Ljava/util/Queue;

    return-object p0
.end method

.method private cleanup()V
    .locals 1

    .line 459
    :goto_0
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->subs:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/nkzawa/socketio/client/On$Handle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/github/nkzawa/socketio/client/On$Handle;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private varargs emitAll(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/github/nkzawa/socketio/client/Manager;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 152
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->nsps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/nkzawa/socketio/client/Socket;

    .line 153
    invoke-virtual {v1, p1, p2}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private maybeReconnectOnOpen()V
    .locals 1

    .line 231
    iget-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->reconnecting:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnection:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    invoke-virtual {v0}, Lcom/github/nkzawa/backo/Backoff;->getAttempts()I

    move-result v0

    if-nez v0, :cond_0

    .line 232
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->reconnect()V

    :cond_0
    return-void
.end method

.method private onclose(Ljava/lang/String;)V
    .locals 3

    .line 475
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager;->logger:Ljava/util/logging/Logger;

    const-string v1, "close"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 476
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->cleanup()V

    .line 477
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    invoke-virtual {v0}, Lcom/github/nkzawa/backo/Backoff;->reset()V

    .line 478
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager$ReadyState;->CLOSED:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->readyState:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    .line 479
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Manager;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 481
    iget-boolean p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnection:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->skipReconnect:Z

    if-nez p1, :cond_0

    .line 482
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->reconnect()V

    :cond_0
    return-void
.end method

.method private ondata(Ljava/lang/String;)V
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->decoder:Lcom/github/nkzawa/socketio/parser/Parser$Decoder;

    invoke-virtual {v0, p1}, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->add(Ljava/lang/String;)V

    return-void
.end method

.method private ondata([B)V
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->decoder:Lcom/github/nkzawa/socketio/parser/Parser$Decoder;

    invoke-virtual {v0, p1}, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->add([B)V

    return-void
.end method

.method private ondecoded(Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "packet"

    .line 382
    invoke-virtual {p0, p1, v0}, Lcom/github/nkzawa/socketio/client/Manager;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method private onerror(Ljava/lang/Exception;)V
    .locals 3

    .line 386
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "error"

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 387
    invoke-direct {p0, v2, v0}, Lcom/github/nkzawa/socketio/client/Manager;->emitAll(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private onopen()V
    .locals 5

    .line 334
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager;->logger:Ljava/util/logging/Logger;

    const-string v1, "open"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 336
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->cleanup()V

    .line 338
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager$ReadyState;->OPEN:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->readyState:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 339
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Manager;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 341
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->engine:Lcom/github/nkzawa/engineio/client/Socket;

    .line 342
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Manager;->subs:Ljava/util/Queue;

    new-instance v2, Lcom/github/nkzawa/socketio/client/Manager$2;

    invoke-direct {v2, p0}, Lcom/github/nkzawa/socketio/client/Manager$2;-><init>(Lcom/github/nkzawa/socketio/client/Manager;)V

    const-string v3, "data"

    invoke-static {v0, v3, v2}, Lcom/github/nkzawa/socketio/client/On;->on(Lcom/github/nkzawa/emitter/Emitter;Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/socketio/client/On$Handle;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 353
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Manager;->subs:Ljava/util/Queue;

    iget-object v2, p0, Lcom/github/nkzawa/socketio/client/Manager;->decoder:Lcom/github/nkzawa/socketio/parser/Parser$Decoder;

    sget-object v3, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->EVENT_DECODED:Ljava/lang/String;

    new-instance v4, Lcom/github/nkzawa/socketio/client/Manager$3;

    invoke-direct {v4, p0}, Lcom/github/nkzawa/socketio/client/Manager$3;-><init>(Lcom/github/nkzawa/socketio/client/Manager;)V

    invoke-static {v2, v3, v4}, Lcom/github/nkzawa/socketio/client/On;->on(Lcom/github/nkzawa/emitter/Emitter;Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/socketio/client/On$Handle;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 359
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Manager;->subs:Ljava/util/Queue;

    new-instance v2, Lcom/github/nkzawa/socketio/client/Manager$4;

    invoke-direct {v2, p0}, Lcom/github/nkzawa/socketio/client/Manager$4;-><init>(Lcom/github/nkzawa/socketio/client/Manager;)V

    const-string v3, "error"

    invoke-static {v0, v3, v2}, Lcom/github/nkzawa/socketio/client/On;->on(Lcom/github/nkzawa/emitter/Emitter;Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/socketio/client/On$Handle;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 365
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Manager;->subs:Ljava/util/Queue;

    new-instance v2, Lcom/github/nkzawa/socketio/client/Manager$5;

    invoke-direct {v2, p0}, Lcom/github/nkzawa/socketio/client/Manager$5;-><init>(Lcom/github/nkzawa/socketio/client/Manager;)V

    const-string v3, "close"

    invoke-static {v0, v3, v2}, Lcom/github/nkzawa/socketio/client/On;->on(Lcom/github/nkzawa/emitter/Emitter;Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/socketio/client/On$Handle;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private onreconnect()V
    .locals 3

    .line 547
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    invoke-virtual {v0}, Lcom/github/nkzawa/backo/Backoff;->getAttempts()I

    move-result v0

    const/4 v1, 0x0

    .line 548
    iput-boolean v1, p0, Lcom/github/nkzawa/socketio/client/Manager;->reconnecting:Z

    .line 549
    iget-object v2, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    invoke-virtual {v2}, Lcom/github/nkzawa/backo/Backoff;->reset()V

    .line 550
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->updateSocketIds()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "reconnect"

    invoke-direct {p0, v0, v2}, Lcom/github/nkzawa/socketio/client/Manager;->emitAll(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private processPacketQueue()V
    .locals 2

    .line 451
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->packetBuffer:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->encoding:Z

    if-nez v0, :cond_0

    .line 452
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->packetBuffer:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/nkzawa/socketio/parser/Packet;

    .line 453
    invoke-virtual {p0, v0}, Lcom/github/nkzawa/socketio/client/Manager;->packet(Lcom/github/nkzawa/socketio/parser/Packet;)V

    :cond_0
    return-void
.end method

.method private reconnect()V
    .locals 7

    .line 487
    iget-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->reconnecting:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->skipReconnect:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    invoke-virtual {v0}, Lcom/github/nkzawa/backo/Backoff;->getAttempts()I

    move-result v0

    iget v1, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnectionAttempts:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 492
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager;->logger:Ljava/util/logging/Logger;

    const-string v1, "reconnect failed"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    invoke-virtual {v0}, Lcom/github/nkzawa/backo/Backoff;->reset()V

    const-string v0, "reconnect_failed"

    new-array v1, v2, [Ljava/lang/Object;

    .line 494
    invoke-direct {p0, v0, v1}, Lcom/github/nkzawa/socketio/client/Manager;->emitAll(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 495
    iput-boolean v2, p0, Lcom/github/nkzawa/socketio/client/Manager;->reconnecting:Z

    goto :goto_0

    .line 497
    :cond_1
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    invoke-virtual {v0}, Lcom/github/nkzawa/backo/Backoff;->duration()J

    move-result-wide v0

    .line 498
    sget-object v3, Lcom/github/nkzawa/socketio/client/Manager;->logger:Ljava/util/logging/Logger;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v2, "will wait %dms before reconnect attempt"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 500
    iput-boolean v4, p0, Lcom/github/nkzawa/socketio/client/Manager;->reconnecting:Z

    .line 501
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 502
    new-instance v3, Lcom/github/nkzawa/socketio/client/Manager$8;

    invoke-direct {v3, p0, p0}, Lcom/github/nkzawa/socketio/client/Manager$8;-><init>(Lcom/github/nkzawa/socketio/client/Manager;Lcom/github/nkzawa/socketio/client/Manager;)V

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 537
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->subs:Ljava/util/Queue;

    new-instance v1, Lcom/github/nkzawa/socketio/client/Manager$9;

    invoke-direct {v1, p0, v2}, Lcom/github/nkzawa/socketio/client/Manager$9;-><init>(Lcom/github/nkzawa/socketio/client/Manager;Ljava/util/Timer;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private updateSocketIds()V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->nsps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/nkzawa/socketio/client/Socket;

    .line 162
    iget-object v2, p0, Lcom/github/nkzawa/socketio/client/Manager;->engine:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-virtual {v2}, Lcom/github/nkzawa/engineio/client/Socket;->id()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/github/nkzawa/socketio/client/Socket;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method close()V
    .locals 2

    .line 463
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->readyState:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    sget-object v1, Lcom/github/nkzawa/socketio/client/Manager$ReadyState;->OPEN:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    if-eq v0, v1, :cond_0

    .line 464
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Manager;->cleanup()V

    :cond_0
    const/4 v0, 0x1

    .line 466
    iput-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->skipReconnect:Z

    .line 467
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    invoke-virtual {v0}, Lcom/github/nkzawa/backo/Backoff;->reset()V

    .line 468
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager$ReadyState;->CLOSED:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->readyState:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    .line 469
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->engine:Lcom/github/nkzawa/engineio/client/Socket;

    if-eqz v0, :cond_1

    .line 470
    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/Socket;->close()Lcom/github/nkzawa/engineio/client/Socket;

    :cond_1
    return-void
.end method

.method destroy(Lcom/github/nkzawa/socketio/client/Socket;)V
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->connected:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 420
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->connected:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_0

    return-void

    .line 422
    :cond_0
    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Manager;->close()V

    return-void
.end method

.method public open()Lcom/github/nkzawa/socketio/client/Manager;
    .locals 1

    const/4 v0, 0x0

    .line 237
    invoke-virtual {p0, v0}, Lcom/github/nkzawa/socketio/client/Manager;->open(Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;)Lcom/github/nkzawa/socketio/client/Manager;

    move-result-object v0

    return-object v0
.end method

.method public open(Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;)Lcom/github/nkzawa/socketio/client/Manager;
    .locals 1

    .line 247
    new-instance v0, Lcom/github/nkzawa/socketio/client/Manager$1;

    invoke-direct {v0, p0, p1}, Lcom/github/nkzawa/socketio/client/Manager$1;-><init>(Lcom/github/nkzawa/socketio/client/Manager;Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method packet(Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 4

    .line 426
    sget-object v0, Lcom/github/nkzawa/socketio/client/Manager;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "writing packet %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 429
    iget-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->encoding:Z

    if-nez v0, :cond_0

    .line 430
    iput-boolean v1, p0, Lcom/github/nkzawa/socketio/client/Manager;->encoding:Z

    .line 431
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->encoder:Lcom/github/nkzawa/socketio/parser/Parser$Encoder;

    new-instance v1, Lcom/github/nkzawa/socketio/client/Manager$7;

    invoke-direct {v1, p0, p0}, Lcom/github/nkzawa/socketio/client/Manager$7;-><init>(Lcom/github/nkzawa/socketio/client/Manager;Lcom/github/nkzawa/socketio/client/Manager;)V

    invoke-virtual {v0, p1, v1}, Lcom/github/nkzawa/socketio/parser/Parser$Encoder;->encode(Lcom/github/nkzawa/socketio/parser/Packet;Lcom/github/nkzawa/socketio/parser/Parser$Encoder$Callback;)V

    goto :goto_0

    .line 446
    :cond_0
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->packetBuffer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public randomizationFactor()D
    .locals 2

    .line 197
    iget-wide v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->_randomizationFactor:D

    return-wide v0
.end method

.method public randomizationFactor(D)Lcom/github/nkzawa/socketio/client/Manager;
    .locals 1

    .line 201
    iput-wide p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->_randomizationFactor:D

    .line 202
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0, p1, p2}, Lcom/github/nkzawa/backo/Backoff;->setJitter(D)Lcom/github/nkzawa/backo/Backoff;

    :cond_0
    return-object p0
.end method

.method public reconnection(Z)Lcom/github/nkzawa/socketio/client/Manager;
    .locals 0

    .line 171
    iput-boolean p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnection:Z

    return-object p0
.end method

.method public reconnection()Z
    .locals 1

    .line 167
    iget-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnection:Z

    return v0
.end method

.method public reconnectionAttempts()I
    .locals 1

    .line 176
    iget v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnectionAttempts:I

    return v0
.end method

.method public reconnectionAttempts(I)Lcom/github/nkzawa/socketio/client/Manager;
    .locals 0

    .line 180
    iput p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnectionAttempts:I

    return-object p0
.end method

.method public reconnectionDelay()J
    .locals 2

    .line 185
    iget-wide v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnectionDelay:J

    return-wide v0
.end method

.method public reconnectionDelay(J)Lcom/github/nkzawa/socketio/client/Manager;
    .locals 1

    .line 189
    iput-wide p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnectionDelay:J

    .line 190
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {v0, p1, p2}, Lcom/github/nkzawa/backo/Backoff;->setMin(J)Lcom/github/nkzawa/backo/Backoff;

    :cond_0
    return-object p0
.end method

.method public reconnectionDelayMax()J
    .locals 2

    .line 209
    iget-wide v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnectionDelayMax:J

    return-wide v0
.end method

.method public reconnectionDelayMax(J)Lcom/github/nkzawa/socketio/client/Manager;
    .locals 1

    .line 213
    iput-wide p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->_reconnectionDelayMax:J

    .line 214
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->backoff:Lcom/github/nkzawa/backo/Backoff;

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {v0, p1, p2}, Lcom/github/nkzawa/backo/Backoff;->setMax(J)Lcom/github/nkzawa/backo/Backoff;

    :cond_0
    return-object p0
.end method

.method public socket(Ljava/lang/String;)Lcom/github/nkzawa/socketio/client/Socket;
    .locals 2

    .line 397
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->nsps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/nkzawa/socketio/client/Socket;

    if-nez v0, :cond_1

    .line 399
    new-instance v0, Lcom/github/nkzawa/socketio/client/Socket;

    invoke-direct {v0, p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;-><init>(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;)V

    .line 400
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Manager;->nsps:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/nkzawa/socketio/client/Socket;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    .line 406
    :cond_0
    new-instance p1, Lcom/github/nkzawa/socketio/client/Manager$6;

    invoke-direct {p1, p0, v0, p0}, Lcom/github/nkzawa/socketio/client/Manager$6;-><init>(Lcom/github/nkzawa/socketio/client/Manager;Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/client/Manager;)V

    const-string v1, "connect"

    invoke-virtual {v0, v1, p1}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public timeout()J
    .locals 2

    .line 221
    iget-wide v0, p0, Lcom/github/nkzawa/socketio/client/Manager;->_timeout:J

    return-wide v0
.end method

.method public timeout(J)Lcom/github/nkzawa/socketio/client/Manager;
    .locals 0

    .line 225
    iput-wide p1, p0, Lcom/github/nkzawa/socketio/client/Manager;->_timeout:J

    return-object p0
.end method
