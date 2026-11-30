.class Lcom/github/nkzawa/engineio/client/transports/Polling$1;
.super Ljava/lang/Object;
.source "Polling.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/transports/Polling;->pause(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

.field final synthetic val$onPause:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/transports/Polling;Ljava/lang/Runnable;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;->val$onPause:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 40
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

    .line 42
    sget-object v1, Lcom/github/nkzawa/engineio/client/Transport$ReadyState;->PAUSED:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    invoke-static {v0, v1}, Lcom/github/nkzawa/engineio/client/transports/Polling;->access$002(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/client/Transport$ReadyState;)Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    .line 44
    new-instance v1, Lcom/github/nkzawa/engineio/client/transports/Polling$1$1;

    invoke-direct {v1, p0, v0}, Lcom/github/nkzawa/engineio/client/transports/Polling$1$1;-><init>(Lcom/github/nkzawa/engineio/client/transports/Polling$1;Lcom/github/nkzawa/engineio/client/transports/Polling;)V

    .line 53
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/transports/Polling;->access$300(Lcom/github/nkzawa/engineio/client/transports/Polling;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

    iget-boolean v0, v0, Lcom/github/nkzawa/engineio/client/transports/Polling;->writable:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    .line 56
    iget-object v4, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

    invoke-static {v4}, Lcom/github/nkzawa/engineio/client/transports/Polling;->access$300(Lcom/github/nkzawa/engineio/client/transports/Polling;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 57
    invoke-static {}, Lcom/github/nkzawa/engineio/client/transports/Polling;->access$100()Ljava/util/logging/Logger;

    move-result-object v4

    const-string v5, "we are currently polling - waiting to pause"

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    aget v4, v2, v3

    add-int/2addr v4, v0

    aput v4, v2, v3

    .line 59
    iget-object v4, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

    new-instance v5, Lcom/github/nkzawa/engineio/client/transports/Polling$1$2;

    invoke-direct {v5, p0, v2, v1}, Lcom/github/nkzawa/engineio/client/transports/Polling$1$2;-><init>(Lcom/github/nkzawa/engineio/client/transports/Polling$1;[ILjava/lang/Runnable;)V

    const-string v6, "pollComplete"

    invoke-virtual {v4, v6, v5}, Lcom/github/nkzawa/engineio/client/transports/Polling;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 70
    :cond_2
    iget-object v4, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

    iget-boolean v4, v4, Lcom/github/nkzawa/engineio/client/transports/Polling;->writable:Z

    if-nez v4, :cond_3

    .line 71
    invoke-static {}, Lcom/github/nkzawa/engineio/client/transports/Polling;->access$100()Ljava/util/logging/Logger;

    move-result-object v4

    const-string v5, "we are currently writing - waiting to pause"

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    aget v4, v2, v3

    add-int/2addr v4, v0

    aput v4, v2, v3

    .line 73
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$1;->this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

    new-instance v3, Lcom/github/nkzawa/engineio/client/transports/Polling$1$3;

    invoke-direct {v3, p0, v2, v1}, Lcom/github/nkzawa/engineio/client/transports/Polling$1$3;-><init>(Lcom/github/nkzawa/engineio/client/transports/Polling$1;[ILjava/lang/Runnable;)V

    const-string v1, "drain"

    invoke-virtual {v0, v1, v3}, Lcom/github/nkzawa/engineio/client/transports/Polling;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    :cond_3
    :goto_1
    return-void
.end method
