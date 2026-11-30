.class Lcom/github/nkzawa/socketio/client/Socket$6;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;Lcom/github/nkzawa/socketio/client/Ack;)Lcom/github/nkzawa/emitter/Emitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/socketio/client/Socket;

.field final synthetic val$ack:Lcom/github/nkzawa/socketio/client/Ack;

.field final synthetic val$args:[Ljava/lang/Object;

.field final synthetic val$event:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Socket;Ljava/lang/String;[Ljava/lang/Object;Lcom/github/nkzawa/socketio/client/Ack;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->val$event:Ljava/lang/String;

    iput-object p3, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->val$args:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->val$ack:Lcom/github/nkzawa/socketio/client/Ack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 227
    new-instance v0, Lcom/github/nkzawa/socketio/client/Socket$6$1;

    invoke-direct {v0, p0}, Lcom/github/nkzawa/socketio/client/Socket$6$1;-><init>(Lcom/github/nkzawa/socketio/client/Socket$6;)V

    .line 234
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 235
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 238
    :cond_0
    invoke-static {v1}, Lcom/github/nkzawa/hasbinary/HasBinary;->hasBinary(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    .line 239
    :goto_1
    new-instance v2, Lcom/github/nkzawa/socketio/parser/Packet;

    invoke-direct {v2, v0, v1}, Lcom/github/nkzawa/socketio/parser/Packet;-><init>(ILjava/lang/Object;)V

    .line 241
    invoke-static {}, Lcom/github/nkzawa/socketio/client/Socket;->access$800()Ljava/util/logging/Logger;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v3}, Lcom/github/nkzawa/socketio/client/Socket;->access$700(Lcom/github/nkzawa/socketio/client/Socket;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "emitting packet with ack id %d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Socket;->access$900(Lcom/github/nkzawa/socketio/client/Socket;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v1}, Lcom/github/nkzawa/socketio/client/Socket;->access$700(Lcom/github/nkzawa/socketio/client/Socket;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->val$ack:Lcom/github/nkzawa/socketio/client/Ack;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Socket;->access$708(Lcom/github/nkzawa/socketio/client/Socket;)I

    move-result v0

    iput v0, v2, Lcom/github/nkzawa/socketio/parser/Packet;->id:I

    .line 245
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$6;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0, v2}, Lcom/github/nkzawa/socketio/client/Socket;->access$1100(Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/parser/Packet;)V

    return-void
.end method
