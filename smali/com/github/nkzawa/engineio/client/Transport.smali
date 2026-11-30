.class public abstract Lcom/github/nkzawa/engineio/client/Transport;
.super Lcom/github/nkzawa/emitter/Emitter;
.source "Transport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/nkzawa/engineio/client/Transport$Options;,
        Lcom/github/nkzawa/engineio/client/Transport$ReadyState;
    }
.end annotation


# static fields
.field public static final EVENT_CLOSE:Ljava/lang/String; = "close"

.field public static final EVENT_DRAIN:Ljava/lang/String; = "drain"

.field public static final EVENT_ERROR:Ljava/lang/String; = "error"

.field public static final EVENT_OPEN:Ljava/lang/String; = "open"

.field public static final EVENT_PACKET:Ljava/lang/String; = "packet"

.field public static final EVENT_REQUEST_HEADERS:Ljava/lang/String; = "requestHeaders"

.field public static final EVENT_RESPONSE_HEADERS:Ljava/lang/String; = "responseHeaders"

.field protected static timestamps:I


# instance fields
.field protected hostname:Ljava/lang/String;

.field protected hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field public name:Ljava/lang/String;

.field protected path:Ljava/lang/String;

.field protected port:I

.field public query:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

.field protected secure:Z

.field protected socket:Lcom/github/nkzawa/engineio/client/Socket;

.field protected sslContext:Ljavax/net/ssl/SSLContext;

.field protected timestampParam:Ljava/lang/String;

.field protected timestampRequests:Z

.field public writable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/github/nkzawa/engineio/client/Transport$Options;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/github/nkzawa/emitter/Emitter;-><init>()V

    .line 51
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->path:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->path:Ljava/lang/String;

    .line 52
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->hostname:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->hostname:Ljava/lang/String;

    .line 53
    iget v0, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->port:I

    iput v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->port:I

    .line 54
    iget-boolean v0, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->secure:Z

    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->secure:Z

    .line 55
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->query:Ljava/util/Map;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->query:Ljava/util/Map;

    .line 56
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->timestampParam:Ljava/lang/String;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->timestampParam:Ljava/lang/String;

    .line 57
    iget-boolean v0, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->timestampRequests:Z

    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->timestampRequests:Z

    .line 58
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->sslContext:Ljavax/net/ssl/SSLContext;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 59
    iget-object v0, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->socket:Lcom/github/nkzawa/engineio/client/Socket;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->socket:Lcom/github/nkzawa/engineio/client/Socket;

    .line 60
    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Transport$Options;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Transport;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method


# virtual methods
.method public close()Lcom/github/nkzawa/engineio/client/Transport;
    .locals 1

    .line 84
    new-instance v0, Lcom/github/nkzawa/engineio/client/Transport$2;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/engineio/client/Transport$2;-><init>(Lcom/github/nkzawa/engineio/client/Transport;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method protected abstract doClose()V
.end method

.method protected abstract doOpen()V
.end method

.method protected onClose()V
    .locals 2

    .line 128
    sget-object v0, Lcom/github/nkzawa/engineio/client/Transport$ReadyState;->CLOSED:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "close"

    .line 129
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/Transport;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method protected onData(Ljava/lang/String;)V
    .locals 0

    .line 116
    invoke-static {p1}, Lcom/github/nkzawa/engineio/parser/Parser;->decodePacket(Ljava/lang/String;)Lcom/github/nkzawa/engineio/parser/Packet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/nkzawa/engineio/client/Transport;->onPacket(Lcom/github/nkzawa/engineio/parser/Packet;)V

    return-void
.end method

.method protected onData([B)V
    .locals 0

    .line 120
    invoke-static {p1}, Lcom/github/nkzawa/engineio/parser/Parser;->decodePacket([B)Lcom/github/nkzawa/engineio/parser/Packet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/nkzawa/engineio/client/Transport;->onPacket(Lcom/github/nkzawa/engineio/parser/Packet;)V

    return-void
.end method

.method protected onError(Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;
    .locals 1

    .line 65
    new-instance v0, Lcom/github/nkzawa/engineio/client/EngineIOException;

    invoke-direct {v0, p1, p2}, Lcom/github/nkzawa/engineio/client/EngineIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    const-string p2, "error"

    .line 66
    invoke-virtual {p0, p2, p1}, Lcom/github/nkzawa/engineio/client/Transport;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-object p0
.end method

.method protected onOpen()V
    .locals 2

    .line 110
    sget-object v0, Lcom/github/nkzawa/engineio/client/Transport$ReadyState;->OPEN:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->readyState:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/github/nkzawa/engineio/client/Transport;->writable:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "open"

    .line 112
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/engineio/client/Transport;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method protected onPacket(Lcom/github/nkzawa/engineio/parser/Packet;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "packet"

    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/github/nkzawa/engineio/client/Transport;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method public open()Lcom/github/nkzawa/engineio/client/Transport;
    .locals 1

    .line 71
    new-instance v0, Lcom/github/nkzawa/engineio/client/Transport$1;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/engineio/client/Transport$1;-><init>(Lcom/github/nkzawa/engineio/client/Transport;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public send([Lcom/github/nkzawa/engineio/parser/Packet;)V
    .locals 1

    .line 97
    new-instance v0, Lcom/github/nkzawa/engineio/client/Transport$3;

    invoke-direct {v0, p0, p1}, Lcom/github/nkzawa/engineio/client/Transport$3;-><init>(Lcom/github/nkzawa/engineio/client/Transport;[Lcom/github/nkzawa/engineio/parser/Packet;)V

    invoke-static {v0}, Lcom/github/nkzawa/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected abstract write([Lcom/github/nkzawa/engineio/parser/Packet;)V
.end method
