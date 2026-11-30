.class Lcom/github/nkzawa/socketio/client/Manager$1$4$1;
.super Ljava/lang/Object;
.source "Manager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Manager$1$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/github/nkzawa/socketio/client/Manager$1$4;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Manager$1$4;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$1$4$1;->this$2:Lcom/github/nkzawa/socketio/client/Manager$1$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 306
    invoke-static {}, Lcom/github/nkzawa/socketio/client/Manager;->access$000()Ljava/util/logging/Logger;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/github/nkzawa/socketio/client/Manager$1$4$1;->this$2:Lcom/github/nkzawa/socketio/client/Manager$1$4;

    iget-wide v3, v3, Lcom/github/nkzawa/socketio/client/Manager$1$4;->val$timeout:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "connect attempt timed out after %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$1$4$1;->this$2:Lcom/github/nkzawa/socketio/client/Manager$1$4;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager$1$4;->val$openSub:Lcom/github/nkzawa/socketio/client/On$Handle;

    invoke-interface {v0}, Lcom/github/nkzawa/socketio/client/On$Handle;->destroy()V

    .line 308
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$1$4$1;->this$2:Lcom/github/nkzawa/socketio/client/Manager$1$4;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager$1$4;->val$socket:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/Socket;->close()Lcom/github/nkzawa/engineio/client/Socket;

    .line 309
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$1$4$1;->this$2:Lcom/github/nkzawa/socketio/client/Manager$1$4;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager$1$4;->val$socket:Lcom/github/nkzawa/engineio/client/Socket;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Lcom/github/nkzawa/socketio/client/SocketIOException;

    const-string v5, "timeout"

    invoke-direct {v3, v5}, Lcom/github/nkzawa/socketio/client/SocketIOException;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v4

    const-string v3, "error"

    invoke-virtual {v0, v3, v2}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 310
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$1$4$1;->this$2:Lcom/github/nkzawa/socketio/client/Manager$1$4;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager$1$4;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/github/nkzawa/socketio/client/Manager$1$4$1;->this$2:Lcom/github/nkzawa/socketio/client/Manager$1$4;

    iget-wide v2, v2, Lcom/github/nkzawa/socketio/client/Manager$1$4;->val$timeout:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "connect_timeout"

    invoke-static {v0, v2, v1}, Lcom/github/nkzawa/socketio/client/Manager;->access$600(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
