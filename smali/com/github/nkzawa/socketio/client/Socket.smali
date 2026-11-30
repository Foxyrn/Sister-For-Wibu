.class public Lcom/github/nkzawa/socketio/client/Socket;
.super Lcom/github/nkzawa/emitter/Emitter;
.source "Socket.java"


# static fields
.field public static final EVENT_CONNECT:Ljava/lang/String; = "connect"

.field public static final EVENT_CONNECT_ERROR:Ljava/lang/String; = "connect_error"

.field public static final EVENT_CONNECT_TIMEOUT:Ljava/lang/String; = "connect_timeout"

.field public static final EVENT_DISCONNECT:Ljava/lang/String; = "disconnect"

.field public static final EVENT_ERROR:Ljava/lang/String; = "error"

.field public static final EVENT_MESSAGE:Ljava/lang/String; = "message"

.field public static final EVENT_RECONNECT:Ljava/lang/String; = "reconnect"

.field public static final EVENT_RECONNECTING:Ljava/lang/String; = "reconnecting"

.field public static final EVENT_RECONNECT_ATTEMPT:Ljava/lang/String; = "reconnect_attempt"

.field public static final EVENT_RECONNECT_ERROR:Ljava/lang/String; = "reconnect_error"

.field public static final EVENT_RECONNECT_FAILED:Ljava/lang/String; = "reconnect_failed"

.field protected static events:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private acks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/github/nkzawa/socketio/client/Ack;",
            ">;"
        }
    .end annotation
.end field

.field private volatile connected:Z

.field id:Ljava/lang/String;

.field private ids:I

.field private io:Lcom/github/nkzawa/socketio/client/Manager;

.field private nsp:Ljava/lang/String;

.field private final receiveBuffer:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sendBuffer:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/github/nkzawa/socketio/parser/Packet<",
            "Lorg/json/JSONArray;",
            ">;>;"
        }
    .end annotation
.end field

.field private subs:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/github/nkzawa/socketio/client/On$Handle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-class v0, Lcom/github/nkzawa/socketio/client/Socket;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/nkzawa/socketio/client/Socket;->logger:Ljava/util/logging/Logger;

    .line 58
    new-instance v0, Lcom/github/nkzawa/socketio/client/Socket$1;

    invoke-direct {v0}, Lcom/github/nkzawa/socketio/client/Socket$1;-><init>()V

    sput-object v0, Lcom/github/nkzawa/socketio/client/Socket;->events:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Lcom/github/nkzawa/emitter/Emitter;-><init>()V

    .line 77
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->acks:Ljava/util/Map;

    .line 79
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->receiveBuffer:Ljava/util/Queue;

    .line 80
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->sendBuffer:Ljava/util/Queue;

    .line 83
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Socket;->io:Lcom/github/nkzawa/socketio/client/Manager;

    .line 84
    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Socket;->nsp:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/github/nkzawa/socketio/client/Socket;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Socket;->onopen()V

    return-void
.end method

.method static synthetic access$100(Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;->onpacket(Lcom/github/nkzawa/socketio/parser/Packet;)V

    return-void
.end method

.method static synthetic access$1000(Lorg/json/JSONArray;I)Lorg/json/JSONArray;
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;->remove(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1100(Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;->packet(Lcom/github/nkzawa/socketio/parser/Packet;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/github/nkzawa/socketio/client/Socket;)Ljava/util/Queue;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/github/nkzawa/socketio/client/Socket;->sendBuffer:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/github/nkzawa/socketio/client/Socket;)Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/github/nkzawa/socketio/client/Socket;->nsp:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/github/nkzawa/socketio/client/Socket;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Socket;->destroy()V

    return-void
.end method

.method static synthetic access$200(Lcom/github/nkzawa/socketio/client/Socket;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;->onclose(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/github/nkzawa/socketio/client/Socket;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lcom/github/nkzawa/socketio/client/Socket;->connected:Z

    return p0
.end method

.method static synthetic access$400(Lcom/github/nkzawa/socketio/client/Socket;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Socket;->subEvents()V

    return-void
.end method

.method static synthetic access$500(Lcom/github/nkzawa/socketio/client/Socket;)Lcom/github/nkzawa/socketio/client/Manager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/github/nkzawa/socketio/client/Socket;->io:Lcom/github/nkzawa/socketio/client/Manager;

    return-object p0
.end method

.method static synthetic access$601(Lcom/github/nkzawa/socketio/client/Socket;Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    .locals 0

    .line 18
    invoke-super {p0, p1, p2}, Lcom/github/nkzawa/emitter/Emitter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/github/nkzawa/socketio/client/Socket;)I
    .locals 0

    .line 18
    iget p0, p0, Lcom/github/nkzawa/socketio/client/Socket;->ids:I

    return p0
.end method

.method static synthetic access$708(Lcom/github/nkzawa/socketio/client/Socket;)I
    .locals 2

    .line 18
    iget v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->ids:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/github/nkzawa/socketio/client/Socket;->ids:I

    return v0
.end method

.method static synthetic access$800()Ljava/util/logging/Logger;
    .locals 1

    .line 18
    sget-object v0, Lcom/github/nkzawa/socketio/client/Socket;->logger:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic access$900(Lcom/github/nkzawa/socketio/client/Socket;)Ljava/util/Map;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/github/nkzawa/socketio/client/Socket;->acks:Ljava/util/Map;

    return-object p0
.end method

.method private ack(I)Lcom/github/nkzawa/socketio/client/Ack;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 326
    new-instance v1, Lcom/github/nkzawa/socketio/client/Socket$7;

    invoke-direct {v1, p0, v0, p1, p0}, Lcom/github/nkzawa/socketio/client/Socket$7;-><init>(Lcom/github/nkzawa/socketio/client/Socket;[ZILcom/github/nkzawa/socketio/client/Socket;)V

    return-object v1
.end method

.method private destroy()V
    .locals 2

    .line 384
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->subs:Ljava/util/Queue;

    if-eqz v0, :cond_1

    .line 386
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/nkzawa/socketio/client/On$Handle;

    .line 387
    invoke-interface {v1}, Lcom/github/nkzawa/socketio/client/On$Handle;->destroy()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 389
    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->subs:Ljava/util/Queue;

    .line 392
    :cond_1
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->io:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-virtual {v0, p0}, Lcom/github/nkzawa/socketio/client/Manager;->destroy(Lcom/github/nkzawa/socketio/client/Socket;)V

    return-void
.end method

.method private emitBuffered()V
    .locals 2

    .line 364
    :goto_0
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->receiveBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 365
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 366
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v1, v0}, Lcom/github/nkzawa/emitter/Emitter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    goto :goto_0

    .line 368
    :cond_0
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->receiveBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 371
    :goto_1
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->sendBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/nkzawa/socketio/parser/Packet;

    if-eqz v0, :cond_1

    .line 372
    invoke-direct {p0, v0}, Lcom/github/nkzawa/socketio/client/Socket;->packet(Lcom/github/nkzawa/socketio/parser/Packet;)V

    goto :goto_1

    .line 374
    :cond_1
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->sendBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method private onack(Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/nkzawa/socketio/parser/Packet<",
            "Lorg/json/JSONArray;",
            ">;)V"
        }
    .end annotation

    .line 347
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->acks:Ljava/util/Map;

    iget v1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/nkzawa/socketio/client/Ack;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 349
    sget-object v3, Lcom/github/nkzawa/socketio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p1, Lcom/github/nkzawa/socketio/parser/Packet;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->data:Ljava/lang/Object;

    aput-object v1, v4, v2

    const-string v1, "calling ack %s with %s"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 350
    iget-object p1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->data:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p1}, Lcom/github/nkzawa/socketio/client/Socket;->toArray(Lorg/json/JSONArray;)[Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/github/nkzawa/socketio/client/Ack;->call([Ljava/lang/Object;)V

    goto :goto_0

    .line 352
    :cond_0
    sget-object v0, Lcom/github/nkzawa/socketio/client/Socket;->logger:Ljava/util/logging/Logger;

    new-array v2, v2, [Ljava/lang/Object;

    iget p1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "bad ack %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private onclose(Ljava/lang/String;)V
    .locals 5

    .line 265
    sget-object v0, Lcom/github/nkzawa/socketio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "close (%s)"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 266
    iput-boolean v3, p0, Lcom/github/nkzawa/socketio/client/Socket;->connected:Z

    const/4 v0, 0x0

    .line 267
    iput-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->id:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "disconnect"

    .line 268
    invoke-virtual {p0, p1, v0}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method private onconnect()V
    .locals 2

    const/4 v0, 0x1

    .line 357
    iput-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->connected:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "connect"

    .line 358
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 359
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Socket;->emitBuffered()V

    return-void
.end method

.method private ondisconnect()V
    .locals 4

    .line 378
    sget-object v0, Lcom/github/nkzawa/socketio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/github/nkzawa/socketio/client/Socket;->nsp:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "server disconnect (%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 379
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Socket;->destroy()V

    const-string v0, "io server disconnect"

    .line 380
    invoke-direct {p0, v0}, Lcom/github/nkzawa/socketio/client/Socket;->onclose(Ljava/lang/String;)V

    return-void
.end method

.method private onevent(Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/nkzawa/socketio/parser/Packet<",
            "Lorg/json/JSONArray;",
            ">;)V"
        }
    .end annotation

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->data:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v1}, Lcom/github/nkzawa/socketio/client/Socket;->toArray(Lorg/json/JSONArray;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 307
    sget-object v1, Lcom/github/nkzawa/socketio/client/Socket;->logger:Ljava/util/logging/Logger;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "emitting event %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 309
    iget v2, p1, Lcom/github/nkzawa/socketio/parser/Packet;->id:I

    if-ltz v2, :cond_0

    const-string v2, "attaching ack callback to event"

    .line 310
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 311
    iget p1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->id:I

    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;->ack(I)Lcom/github/nkzawa/socketio/client/Ack;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    :cond_0
    iget-boolean p1, p0, Lcom/github/nkzawa/socketio/client/Socket;->connected:Z

    if-eqz p1, :cond_2

    .line 315
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 316
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 317
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/github/nkzawa/emitter/Emitter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    goto :goto_0

    .line 319
    :cond_2
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Socket;->receiveBuffer:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private onopen()V
    .locals 2

    .line 257
    sget-object v0, Lcom/github/nkzawa/socketio/client/Socket;->logger:Ljava/util/logging/Logger;

    const-string v1, "transport is open - connecting"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const-string v0, "/"

    .line 259
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Socket;->nsp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 260
    new-instance v0, Lcom/github/nkzawa/socketio/parser/Packet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/nkzawa/socketio/parser/Packet;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/github/nkzawa/socketio/client/Socket;->packet(Lcom/github/nkzawa/socketio/parser/Packet;)V

    :cond_0
    return-void
.end method

.method private onpacket(Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->nsp:Ljava/lang/String;

    iget-object v1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->nsp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 274
    :cond_0
    iget v0, p1, Lcom/github/nkzawa/socketio/parser/Packet;->type:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 292
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;->onack(Lcom/github/nkzawa/socketio/parser/Packet;)V

    goto :goto_0

    .line 284
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;->onevent(Lcom/github/nkzawa/socketio/parser/Packet;)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 300
    iget-object p1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->data:Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "error"

    invoke-virtual {p0, p1, v0}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    goto :goto_0

    .line 288
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;->onack(Lcom/github/nkzawa/socketio/parser/Packet;)V

    goto :goto_0

    .line 280
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket;->onevent(Lcom/github/nkzawa/socketio/parser/Packet;)V

    goto :goto_0

    .line 296
    :pswitch_5
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Socket;->ondisconnect()V

    goto :goto_0

    .line 276
    :pswitch_6
    invoke-direct {p0}, Lcom/github/nkzawa/socketio/client/Socket;->onconnect()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private packet(Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->nsp:Ljava/lang/String;

    iput-object v0, p1, Lcom/github/nkzawa/socketio/parser/Packet;->nsp:Ljava/lang/String;

    .line 253
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->io:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-virtual {v0, p1}, Lcom/github/nkzawa/socketio/client/Manager;->packet(Lcom/github/nkzawa/socketio/parser/Packet;)V

    return-void
.end method

.method private static remove(Lorg/json/JSONArray;I)Lorg/json/JSONArray;
    .locals 3

    .line 200
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 201
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-eq v1, p1, :cond_0

    .line 205
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    .line 209
    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private subEvents()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->subs:Ljava/util/Queue;

    if-eqz v0, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->io:Lcom/github/nkzawa/socketio/client/Manager;

    .line 91
    new-instance v1, Lcom/github/nkzawa/socketio/client/Socket$2;

    invoke-direct {v1, p0, v0}, Lcom/github/nkzawa/socketio/client/Socket$2;-><init>(Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/client/Manager;)V

    iput-object v1, p0, Lcom/github/nkzawa/socketio/client/Socket;->subs:Ljava/util/Queue;

    return-void
.end method

.method private static toArray(Lorg/json/JSONArray;)[Ljava/lang/Object;
    .locals 6

    .line 448
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 449
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v3, 0x0

    .line 453
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    move-object v4, v3

    .line 457
    :goto_1
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    move-object v3, v4

    :goto_2
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public close()Lcom/github/nkzawa/socketio/client/Socket;
    .locals 1

    .line 401
    new-instance v0, Lcom/github/nkzawa/socketio/client/Socket$8;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/socketio/client/Socket$8;-><init>(Lcom/github/nkzawa/socketio/client/Socket;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public connect()Lcom/github/nkzawa/socketio/client/Socket;
    .locals 1

    .line 134
    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Socket;->open()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    return-object v0
.end method

.method public connected()Z
    .locals 1

    .line 433
    iget-boolean v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->connected:Z

    return v0
.end method

.method public disconnect()Lcom/github/nkzawa/socketio/client/Socket;
    .locals 1

    .line 425
    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Socket;->close()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    return-object v0
.end method

.method public varargs emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    .locals 1

    .line 162
    new-instance v0, Lcom/github/nkzawa/socketio/client/Socket$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/github/nkzawa/socketio/client/Socket$5;-><init>(Lcom/github/nkzawa/socketio/client/Socket;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public emit(Ljava/lang/String;[Ljava/lang/Object;Lcom/github/nkzawa/socketio/client/Ack;)Lcom/github/nkzawa/emitter/Emitter;
    .locals 1

    .line 224
    new-instance v0, Lcom/github/nkzawa/socketio/client/Socket$6;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/github/nkzawa/socketio/client/Socket$6;-><init>(Lcom/github/nkzawa/socketio/client/Socket;Ljava/lang/String;[Ljava/lang/Object;Lcom/github/nkzawa/socketio/client/Ack;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 444
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->id:Ljava/lang/String;

    return-object v0
.end method

.method public io()Lcom/github/nkzawa/socketio/client/Manager;
    .locals 1

    .line 429
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket;->io:Lcom/github/nkzawa/socketio/client/Manager;

    return-object v0
.end method

.method public open()Lcom/github/nkzawa/socketio/client/Socket;
    .locals 1

    .line 117
    new-instance v0, Lcom/github/nkzawa/socketio/client/Socket$3;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/socketio/client/Socket$3;-><init>(Lcom/github/nkzawa/socketio/client/Socket;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public varargs send([Ljava/lang/Object;)Lcom/github/nkzawa/socketio/client/Socket;
    .locals 1

    .line 144
    new-instance v0, Lcom/github/nkzawa/socketio/client/Socket$4;

    invoke-direct {v0, p0, p1}, Lcom/github/nkzawa/socketio/client/Socket$4;-><init>(Lcom/github/nkzawa/socketio/client/Socket;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method
