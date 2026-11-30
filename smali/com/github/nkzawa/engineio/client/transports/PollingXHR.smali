.class public Lcom/github/nkzawa/engineio/client/transports/PollingXHR;
.super Lcom/github/nkzawa/engineio/client/transports/Polling;
.source "PollingXHR.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;
    }
.end annotation


# static fields
.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private pollXhr:Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;

.field private sendXhr:Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-class v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/github/nkzawa/engineio/client/Transport$Options;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/github/nkzawa/engineio/client/transports/Polling;-><init>(Lcom/github/nkzawa/engineio/client/Transport$Options;)V

    return-void
.end method

.method static synthetic access$000(Lcom/github/nkzawa/engineio/client/transports/PollingXHR;Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->onError(Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/github/nkzawa/engineio/client/transports/PollingXHR;Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->onError(Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200()Ljava/util/logging/Logger;
    .locals 1

    .line 17
    sget-object v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->logger:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method protected doPoll()V
    .locals 3

    .line 99
    sget-object v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->logger:Ljava/util/logging/Logger;

    const-string v1, "xhr poll"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->request()Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;

    move-result-object v0

    .line 102
    new-instance v1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$5;

    invoke-direct {v1, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$5;-><init>(Lcom/github/nkzawa/engineio/client/transports/PollingXHR;Lcom/github/nkzawa/engineio/client/transports/PollingXHR;)V

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 118
    new-instance v1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6;

    invoke-direct {v1, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6;-><init>(Lcom/github/nkzawa/engineio/client/transports/PollingXHR;Lcom/github/nkzawa/engineio/client/transports/PollingXHR;)V

    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 130
    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;->create()V

    .line 131
    iput-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->pollXhr:Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;

    return-void
.end method

.method protected doWrite([BLjava/lang/Runnable;)V
    .locals 2

    .line 65
    new-instance v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;

    invoke-direct {v0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;-><init>()V

    const-string v1, "POST"

    .line 66
    iput-object v1, v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;->method:Ljava/lang/String;

    .line 67
    iput-object p1, v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;->data:[B

    .line 68
    invoke-virtual {p0, v0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->request(Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;)Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;

    move-result-object p1

    .line 70
    new-instance v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$3;

    invoke-direct {v0, p0, p2}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$3;-><init>(Lcom/github/nkzawa/engineio/client/transports/PollingXHR;Ljava/lang/Runnable;)V

    const-string p2, "success"

    invoke-virtual {p1, p2, v0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 81
    new-instance p2, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$4;

    invoke-direct {p2, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$4;-><init>(Lcom/github/nkzawa/engineio/client/transports/PollingXHR;Lcom/github/nkzawa/engineio/client/transports/PollingXHR;)V

    const-string v0, "error"

    invoke-virtual {p1, v0, p2}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 93
    invoke-virtual {p1}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;->create()V

    .line 94
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->sendXhr:Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;

    return-void
.end method

.method protected request()Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->request(Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;)Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;

    move-result-object v0

    return-object v0
.end method

.method protected request(Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;)Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;
    .locals 3

    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;

    invoke-direct {p1}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;-><init>()V

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->uri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;->uri:Ljava/lang/String;

    .line 37
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->sslContext:Ljavax/net/ssl/SSLContext;

    iput-object v0, p1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 38
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 40
    new-instance v0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;

    invoke-direct {v0, p1}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;-><init>(Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request$Options;)V

    .line 43
    new-instance p1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$2;

    invoke-direct {p1, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$2;-><init>(Lcom/github/nkzawa/engineio/client/transports/PollingXHR;Lcom/github/nkzawa/engineio/client/transports/PollingXHR;)V

    const-string v1, "requestHeaders"

    invoke-virtual {v0, v1, p1}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$Request;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    move-result-object p1

    new-instance v1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$1;

    invoke-direct {v1, p0, p0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$1;-><init>(Lcom/github/nkzawa/engineio/client/transports/PollingXHR;Lcom/github/nkzawa/engineio/client/transports/PollingXHR;)V

    const-string v2, "responseHeaders"

    invoke-virtual {p1, v2, v1}, Lcom/github/nkzawa/emitter/Emitter;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    return-object v0
.end method
