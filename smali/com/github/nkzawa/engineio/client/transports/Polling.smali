.class public abstract Lcom/github/nkzawa/engineio/client/transports/Polling;
.super Lcom/github/nkzawa/engineio/client/Transport;
.source "Polling.java"


# static fields
.field public static final EVENT_POLL:Ljava/lang/String; = "poll"

.field public static final EVENT_POLL_COMPLETE:Ljava/lang/String; = "pollComplete"

.field public static final NAME:Ljava/lang/String; = "polling"

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private polling:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-class v0, Lcom/github/nkzawa/engineio/client/transports/Polling;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/nkzawa/engineio/client/transports/Polling;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/github/nkzawa/engineio/client/Transport$Options;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/Transport;-><init>(Lcom/github/nkzawa/engineio/client/Transport$Options;)V

    const-string p1, "polling"

    .line 29
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->name:Ljava/lang/String;

    return-void
.end method

.method private _onData(Ljava/lang/Object;)V
    .locals 5

    .line 109
    sget-object v0, Lcom/github/nkzawa/engineio/client/transports/Polling;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "polling got data %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 110
    new-instance v2, Lcom/github/nkzawa/engineio/client/transports/Polling$2;

    invoke-direct {v2, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/Polling$2;-><init>(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/client/transports/Polling;)V

    .line 127
    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 130
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/github/nkzawa/engineio/parser/Parser;->decodePayload(Ljava/lang/String;Lcom/github/nkzawa/engineio/parser/Parser$DecodePayloadCallback;)V

    goto :goto_0

    .line 131
    :cond_0
    instance-of v4, p1, [B

    if-eqz v4, :cond_1

    .line 132
    check-cast p1, [B

    check-cast p1, [B

    invoke-static {p1, v2}, Lcom/github/nkzawa/engineio/parser/Parser;->decodePayload([BLcom/github/nkzawa/engineio/parser/Parser$DecodePayloadCallback;)V

    .line 135
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    sget-object v2, Lcom/github/nkzawa/engineio/client/Transport$ReadyState;->CLOSED:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    if-eq p1, v2, :cond_3

    .line 136
    iput-boolean v3, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->polling:Z

    const-string p1, "pollComplete"

    new-array v2, v3, [Ljava/lang/Object;

    .line 137
    invoke-virtual {p0, p1, v2}, Lcom/github/nkzawa/engineio/client/transports/Polling;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 139
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    sget-object v2, Lcom/github/nkzawa/engineio/client/Transport$ReadyState;->OPEN:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    if-ne p1, v2, :cond_2

    .line 140
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/transports/Polling;->poll()V

    goto :goto_1

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 142
    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    aput-object v1, p1, v3

    const-string v1, "ignoring poll - transport state \'%s\'"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic access$002(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/client/Transport$ReadyState;)Lcom/github/nkzawa/engineio/client/Transport$ReadyState;
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    return-object p1
.end method

.method static synthetic access$100()Ljava/util/logging/Logger;
    .locals 1

    .line 15
    sget-object v0, Lcom/github/nkzawa/engineio/client/transports/Polling;->logger:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic access$202(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/client/Transport$ReadyState;)Lcom/github/nkzawa/engineio/client/Transport$ReadyState;
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    return-object p1
.end method

.method static synthetic access$300(Lcom/github/nkzawa/engineio/client/transports/Polling;)Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->polling:Z

    return p0
.end method

.method static synthetic access$400(Lcom/github/nkzawa/engineio/client/transports/Polling;)Lcom/github/nkzawa/engineio/client/Transport$ReadyState;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    return-object p0
.end method

.method static synthetic access$500(Lcom/github/nkzawa/engineio/client/transports/Polling;)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/github/nkzawa/engineio/client/transports/Polling;->onOpen()V

    return-void
.end method

.method static synthetic access$600(Lcom/github/nkzawa/engineio/client/transports/Polling;)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/github/nkzawa/engineio/client/transports/Polling;->onClose()V

    return-void
.end method

.method static synthetic access$700(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/parser/Packet;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/github/nkzawa/engineio/client/transports/Polling;->onPacket(Lcom/github/nkzawa/engineio/parser/Packet;)V

    return-void
.end method

.method private poll()V
    .locals 2

    .line 91
    sget-object v0, Lcom/github/nkzawa/engineio/client/transports/Polling;->logger:Ljava/util/logging/Logger;

    const-string v1, "polling"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->polling:Z

    .line 93
    invoke-virtual {p0}, Lcom/github/nkzawa/engineio/client/transports/Polling;->doPoll()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "poll"

    .line 94
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/transports/Polling;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method


# virtual methods
.method protected doClose()V
    .locals 3

    .line 150
    new-instance v0, Lcom/github/nkzawa/engineio/client/transports/Polling$3;

    invoke-direct {v0, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/Polling$3;-><init>(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/client/transports/Polling;)V

    .line 158
    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    sget-object v2, Lcom/github/nkzawa/engineio/client/Transport$ReadyState;->OPEN:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    if-ne v1, v2, :cond_0

    .line 159
    sget-object v1, Lcom/github/nkzawa/engineio/client/transports/Polling;->logger:Ljava/util/logging/Logger;

    const-string v2, "transport open - closing"

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 160
    invoke-interface {v0, v1}, Lcom/github/nkzawa/emitter/Emitter$Listener;->call([Ljava/lang/Object;)V

    goto :goto_0

    .line 164
    :cond_0
    sget-object v1, Lcom/github/nkzawa/engineio/client/transports/Polling;->logger:Ljava/util/logging/Logger;

    const-string v2, "transport not open - deferring close"

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const-string v1, "open"

    .line 165
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/transports/Polling;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    :goto_0
    return-void
.end method

.method protected doOpen()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/github/nkzawa/engineio/client/transports/Polling;->poll()V

    return-void
.end method

.method protected abstract doPoll()V
.end method

.method protected abstract doWrite([BLjava/lang/Runnable;)V
.end method

.method protected onData(Ljava/lang/String;)V
    .locals 0

    .line 99
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/transports/Polling;->_onData(Ljava/lang/Object;)V

    return-void
.end method

.method protected onData([B)V
    .locals 0

    .line 104
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/transports/Polling;->_onData(Ljava/lang/Object;)V

    return-void
.end method

.method public pause(Ljava/lang/Runnable;)V
    .locals 1

    .line 37
    new-instance v0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;

    invoke-direct {v0, p0, p1}, Lcom/github/nkzawa/engineio/client/transports/Polling$1;-><init>(Lcom/github/nkzawa/engineio/client/transports/Polling;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected uri()Ljava/lang/String;
    .locals 8

    .line 189
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->query:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 191
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 193
    :cond_0
    iget-boolean v1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->secure:Z

    const-string v2, "https"

    const-string v3, "http"

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v3

    .line 196
    :goto_0
    iget-boolean v4, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->timestampRequests:Z

    if-eqz v4, :cond_2

    .line 197
    iget-object v4, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->timestampParam:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/github/nkzawa/engineio/client/Transport;->timestamps:I

    add-int/lit8 v7, v6, 0x1

    sput v7, Lcom/github/nkzawa/engineio/client/Transport;->timestamps:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    :cond_2
    invoke-static {v0}, Lcom/github/nkzawa/parseqs/ParseQS;->encode(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 202
    iget v4, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->port:I

    if-lez v4, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->port:I

    const/16 v4, 0x1bb

    if-ne v2, v4, :cond_4

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->port:I

    const/16 v3, 0x50

    if-eq v2, v3, :cond_5

    .line 204
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->port:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v2, ""

    .line 207
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "?"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 211
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->hostname:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->path:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected write([Lcom/github/nkzawa/engineio/parser/Packet;)V
    .locals 2

    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/transports/Polling;->writable:Z

    .line 172
    new-instance v0, Lcom/github/nkzawa/engineio/client/transports/Polling$4;

    invoke-direct {v0, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/Polling$4;-><init>(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/client/transports/Polling;)V

    .line 180
    new-instance v1, Lcom/github/nkzawa/engineio/client/transports/Polling$5;

    invoke-direct {v1, p0, p0, v0}, Lcom/github/nkzawa/engineio/client/transports/Polling$5;-><init>(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/client/transports/Polling;Ljava/lang/Runnable;)V

    invoke-static {p1, v1}, Lcom/github/nkzawa/engineio/parser/Parser;->encodePayload([Lcom/github/nkzawa/engineio/parser/Packet;Lcom/github/nkzawa/engineio/parser/Parser$EncodeCallback;)V

    return-void
.end method
