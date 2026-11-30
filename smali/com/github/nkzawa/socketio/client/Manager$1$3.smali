.class Lcom/github/nkzawa/socketio/client/Manager$1$3;
.super Ljava/lang/Object;
.source "Manager.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Manager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/github/nkzawa/socketio/client/Manager$1;

.field final synthetic val$self:Lcom/github/nkzawa/socketio/client/Manager;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Manager$1;Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$1$3;->this$1:Lcom/github/nkzawa/socketio/client/Manager$1;

    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Manager$1$3;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 5

    .line 279
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    aget-object p1, p1, v1

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 280
    :goto_0
    invoke-static {}, Lcom/github/nkzawa/socketio/client/Manager;->access$000()Ljava/util/logging/Logger;

    move-result-object v0

    const-string v3, "connect_error"

    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$1$3;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Manager;->access$500(Lcom/github/nkzawa/socketio/client/Manager;)V

    .line 282
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$1$3;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    sget-object v4, Lcom/github/nkzawa/socketio/client/Manager$ReadyState;->CLOSED:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    iput-object v4, v0, Lcom/github/nkzawa/socketio/client/Manager;->readyState:Lcom/github/nkzawa/socketio/client/Manager$ReadyState;

    .line 283
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$1$3;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v0, v3, v4}, Lcom/github/nkzawa/socketio/client/Manager;->access$600(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$1$3;->this$1:Lcom/github/nkzawa/socketio/client/Manager$1;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager$1;->val$fn:Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;

    if-eqz v0, :cond_2

    .line 285
    new-instance v0, Lcom/github/nkzawa/socketio/client/SocketIOException;

    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/lang/Exception;

    :cond_1
    const-string p1, "Connection error"

    invoke-direct {v0, p1, v2}, Lcom/github/nkzawa/socketio/client/SocketIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$1$3;->this$1:Lcom/github/nkzawa/socketio/client/Manager$1;

    iget-object p1, p1, Lcom/github/nkzawa/socketio/client/Manager$1;->val$fn:Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;

    invoke-interface {p1, v0}, Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;->call(Ljava/lang/Exception;)V

    goto :goto_1

    .line 290
    :cond_2
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$1$3;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-static {p1}, Lcom/github/nkzawa/socketio/client/Manager;->access$700(Lcom/github/nkzawa/socketio/client/Manager;)V

    :goto_1
    return-void
.end method
