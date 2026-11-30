.class Lcom/github/nkzawa/engineio/client/Socket$7$1;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/Socket$7;->call([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/github/nkzawa/engineio/client/Socket$7;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket$7;)V
    .locals 0

    .line 333
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 4

    .line 336
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$failed:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    return-void

    .line 338
    :cond_0
    aget-object p1, p1, v1

    check-cast p1, Lcom/github/nkzawa/engineio/parser/Packet;

    const-string v0, "pong"

    .line 339
    iget-object v2, p1, Lcom/github/nkzawa/engineio/parser/Packet;->type:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string v0, "probe"

    iget-object p1, p1, Lcom/github/nkzawa/engineio/parser/Packet;->data:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 340
    invoke-static {}, Lcom/github/nkzawa/engineio/client/Socket;->access$1100()Ljava/util/logging/Logger;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v3, v3, Lcom/github/nkzawa/engineio/client/Socket$7;->val$name:Ljava/lang/String;

    aput-object v3, v0, v1

    const-string v3, "probe transport \'%s\' pong"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 341
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {p1, v2}, Lcom/github/nkzawa/engineio/client/Socket;->access$1202(Lcom/github/nkzawa/engineio/client/Socket;Z)Z

    .line 342
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v3, v3, Lcom/github/nkzawa/engineio/client/Socket$7;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object v3, v3, v1

    aput-object v3, v0, v1

    const-string v3, "upgrading"

    invoke-virtual {p1, v3, v0}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 343
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Socket$7;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object p1, p1, v1

    if-nez p1, :cond_1

    return-void

    .line 344
    :cond_1
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Socket$7;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object p1, p1, v1

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    const-string v0, "websocket"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcom/github/nkzawa/engineio/client/Socket;->access$202(Z)Z

    .line 346
    invoke-static {}, Lcom/github/nkzawa/engineio/client/Socket;->access$1100()Ljava/util/logging/Logger;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "pausing current transport \'%s\'"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 347
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    check-cast p1, Lcom/github/nkzawa/engineio/client/transports/Polling;

    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;-><init>(Lcom/github/nkzawa/engineio/client/Socket$7$1;)V

    invoke-virtual {p1, v0}, Lcom/github/nkzawa/engineio/client/transports/Polling;->pause(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 367
    :cond_2
    invoke-static {}, Lcom/github/nkzawa/engineio/client/Socket;->access$1100()Ljava/util/logging/Logger;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v3, v3, Lcom/github/nkzawa/engineio/client/Socket$7;->val$name:Ljava/lang/String;

    aput-object v3, v0, v1

    const-string v3, "probe transport \'%s\' failed"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 368
    new-instance p1, Lcom/github/nkzawa/engineio/client/EngineIOException;

    const-string v0, "probe error"

    invoke-direct {p1, v0}, Lcom/github/nkzawa/engineio/client/EngineIOException;-><init>(Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    iput-object v0, p1, Lcom/github/nkzawa/engineio/client/EngineIOException;->transport:Ljava/lang/String;

    .line 370
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string p1, "upgradeError"

    invoke-virtual {v0, p1, v2}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    :goto_0
    return-void
.end method
