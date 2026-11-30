.class Lcom/github/nkzawa/socketio/client/Socket$7$1;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Socket$7;->call([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/github/nkzawa/socketio/client/Socket$7;

.field final synthetic val$args:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Socket$7;[Ljava/lang/Object;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/socketio/client/Socket$7;

    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Socket$7$1;->val$args:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 332
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/socketio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Socket$7;->val$sent:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    return-void

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/socketio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Socket$7;->val$sent:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    .line 334
    invoke-static {}, Lcom/github/nkzawa/socketio/client/Socket;->access$800()Ljava/util/logging/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Socket$7$1;->val$args:[Ljava/lang/Object;

    array-length v2, v1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "sending ack %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$7$1;->val$args:[Ljava/lang/Object;

    invoke-static {v0}, Lcom/github/nkzawa/hasbinary/HasBinary;->hasBinary(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    .line 337
    :goto_1
    new-instance v1, Lcom/github/nkzawa/socketio/parser/Packet;

    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/github/nkzawa/socketio/client/Socket$7$1;->val$args:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v0, v2}, Lcom/github/nkzawa/socketio/parser/Packet;-><init>(ILjava/lang/Object;)V

    .line 338
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/socketio/client/Socket$7;

    iget v0, v0, Lcom/github/nkzawa/socketio/client/Socket$7;->val$id:I

    iput v0, v1, Lcom/github/nkzawa/socketio/parser/Packet;->id:I

    .line 339
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/socketio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Socket$7;->val$self:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0, v1}, Lcom/github/nkzawa/socketio/client/Socket;->access$1100(Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/parser/Packet;)V

    return-void
.end method
