.class Lcom/github/nkzawa/engineio/client/Socket$9;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/Socket;->probe(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/engineio/client/Socket;

.field final synthetic val$freezeTransport:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$self:Lcom/github/nkzawa/engineio/client/Socket;

.field final synthetic val$transport:[Lcom/github/nkzawa/engineio/client/Transport;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket;[Lcom/github/nkzawa/engineio/client/Transport;Lcom/github/nkzawa/emitter/Emitter$Listener;Ljava/lang/String;Lcom/github/nkzawa/engineio/client/Socket;)V
    .locals 0

    .line 392
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$9;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/Socket$9;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    iput-object p3, p0, Lcom/github/nkzawa/engineio/client/Socket$9;->val$freezeTransport:Lcom/github/nkzawa/emitter/Emitter$Listener;

    iput-object p4, p0, Lcom/github/nkzawa/engineio/client/Socket$9;->val$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/github/nkzawa/engineio/client/Socket$9;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    .line 395
    aget-object p1, p1, v0

    .line 397
    instance-of v1, p1, Ljava/lang/Exception;

    const-string v2, "probe error"

    if-eqz v1, :cond_0

    .line 398
    new-instance v1, Lcom/github/nkzawa/engineio/client/EngineIOException;

    move-object v3, p1

    check-cast v3, Ljava/lang/Exception;

    invoke-direct {v1, v2, v3}, Lcom/github/nkzawa/engineio/client/EngineIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 399
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 400
    new-instance v1, Lcom/github/nkzawa/engineio/client/EngineIOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "probe error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/github/nkzawa/engineio/client/EngineIOException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 402
    :cond_1
    new-instance v1, Lcom/github/nkzawa/engineio/client/EngineIOException;

    invoke-direct {v1, v2}, Lcom/github/nkzawa/engineio/client/EngineIOException;-><init>(Ljava/lang/String;)V

    .line 404
    :goto_0
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket$9;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object v2, v2, v0

    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/github/nkzawa/engineio/client/EngineIOException;->transport:Ljava/lang/String;

    .line 406
    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket$9;->val$freezeTransport:Lcom/github/nkzawa/emitter/Emitter$Listener;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {v2, v3}, Lcom/github/nkzawa/emitter/Emitter$Listener;->call([Ljava/lang/Object;)V

    .line 408
    invoke-static {}, Lcom/github/nkzawa/engineio/client/Socket;->access$1100()Ljava/util/logging/Logger;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/github/nkzawa/engineio/client/Socket$9;->val$name:Ljava/lang/String;

    aput-object v4, v3, v0

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const-string p1, "probe transport \"%s\" failed because of error: %s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 410
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$9;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v0, "upgradeError"

    invoke-virtual {p1, v0, v2}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method
