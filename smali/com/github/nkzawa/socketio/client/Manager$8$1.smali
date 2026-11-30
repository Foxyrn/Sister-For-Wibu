.class Lcom/github/nkzawa/socketio/client/Manager$8$1;
.super Ljava/lang/Object;
.source "Manager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Manager$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/github/nkzawa/socketio/client/Manager$8;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Manager$8;)V
    .locals 0

    .line 505
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$8$1;->this$1:Lcom/github/nkzawa/socketio/client/Manager$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 508
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$8$1;->this$1:Lcom/github/nkzawa/socketio/client/Manager$8;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager$8;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Manager;->access$300(Lcom/github/nkzawa/socketio/client/Manager;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 510
    :cond_0
    invoke-static {}, Lcom/github/nkzawa/socketio/client/Manager;->access$000()Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "attempting reconnect"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 511
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$8$1;->this$1:Lcom/github/nkzawa/socketio/client/Manager$8;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager$8;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Manager;->access$1800(Lcom/github/nkzawa/socketio/client/Manager;)Lcom/github/nkzawa/backo/Backoff;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/nkzawa/backo/Backoff;->getAttempts()I

    move-result v0

    .line 512
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Manager$8$1;->this$1:Lcom/github/nkzawa/socketio/client/Manager$8;

    iget-object v1, v1, Lcom/github/nkzawa/socketio/client/Manager$8;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "reconnect_attempt"

    invoke-static {v1, v4, v3}, Lcom/github/nkzawa/socketio/client/Manager;->access$600(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 513
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Manager$8$1;->this$1:Lcom/github/nkzawa/socketio/client/Manager$8;

    iget-object v1, v1, Lcom/github/nkzawa/socketio/client/Manager$8;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "reconnecting"

    invoke-static {v1, v0, v2}, Lcom/github/nkzawa/socketio/client/Manager;->access$600(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 516
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$8$1;->this$1:Lcom/github/nkzawa/socketio/client/Manager$8;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager$8;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Manager;->access$300(Lcom/github/nkzawa/socketio/client/Manager;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 518
    :cond_1
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$8$1;->this$1:Lcom/github/nkzawa/socketio/client/Manager$8;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager$8;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    new-instance v1, Lcom/github/nkzawa/socketio/client/Manager$8$1$1;

    invoke-direct {v1, p0}, Lcom/github/nkzawa/socketio/client/Manager$8$1$1;-><init>(Lcom/github/nkzawa/socketio/client/Manager$8$1;)V

    invoke-virtual {v0, v1}, Lcom/github/nkzawa/socketio/client/Manager;->open(Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;)Lcom/github/nkzawa/socketio/client/Manager;

    return-void
.end method
