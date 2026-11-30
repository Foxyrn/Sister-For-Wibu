.class Lcom/github/nkzawa/socketio/client/Socket$8;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Socket;->close()Lcom/github/nkzawa/socketio/client/Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/socketio/client/Socket;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Socket;)V
    .locals 0

    .line 401
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Socket$8;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 404
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$8;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Socket;->access$300(Lcom/github/nkzawa/socketio/client/Socket;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 405
    invoke-static {}, Lcom/github/nkzawa/socketio/client/Socket;->access$800()Ljava/util/logging/Logger;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/github/nkzawa/socketio/client/Socket$8;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v3}, Lcom/github/nkzawa/socketio/client/Socket;->access$1300(Lcom/github/nkzawa/socketio/client/Socket;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "performing disconnect (%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 406
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$8;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    new-instance v2, Lcom/github/nkzawa/socketio/parser/Packet;

    invoke-direct {v2, v1}, Lcom/github/nkzawa/socketio/parser/Packet;-><init>(I)V

    invoke-static {v0, v2}, Lcom/github/nkzawa/socketio/client/Socket;->access$1100(Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/parser/Packet;)V

    .line 409
    :cond_0
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$8;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Socket;->access$1400(Lcom/github/nkzawa/socketio/client/Socket;)V

    .line 411
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$8;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Socket;->access$300(Lcom/github/nkzawa/socketio/client/Socket;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 412
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$8;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    const-string v1, "io client disconnect"

    invoke-static {v0, v1}, Lcom/github/nkzawa/socketio/client/Socket;->access$200(Lcom/github/nkzawa/socketio/client/Socket;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
