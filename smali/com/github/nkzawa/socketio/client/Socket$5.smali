.class Lcom/github/nkzawa/socketio/client/Socket$5;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/socketio/client/Socket;

.field final synthetic val$args:[Ljava/lang/Object;

.field final synthetic val$event:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Socket;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->val$event:Ljava/lang/String;

    iput-object p3, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->val$args:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 165
    sget-object v0, Lcom/github/nkzawa/socketio/client/Socket;->events:Ljava/util/Map;

    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->val$event:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->val$event:Ljava/lang/String;

    iget-object v2, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->val$args:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->access$601(Lcom/github/nkzawa/socketio/client/Socket;Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void

    .line 170
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->val$args:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->val$event:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    iget-object v1, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->val$args:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 176
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 178
    :cond_1
    invoke-static {v1}, Lcom/github/nkzawa/hasbinary/HasBinary;->hasBinary(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x5

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    .line 179
    :goto_1
    new-instance v4, Lcom/github/nkzawa/socketio/parser/Packet;

    invoke-direct {v4, v3, v1}, Lcom/github/nkzawa/socketio/parser/Packet;-><init>(ILjava/lang/Object;)V

    .line 181
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/github/nkzawa/socketio/client/Ack;

    if-eqz v3, :cond_3

    .line 182
    invoke-static {}, Lcom/github/nkzawa/socketio/client/Socket;->access$800()Ljava/util/logging/Logger;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v6}, Lcom/github/nkzawa/socketio/client/Socket;->access$700(Lcom/github/nkzawa/socketio/client/Socket;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "emitting packet with ack id %d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 183
    iget-object v3, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v3}, Lcom/github/nkzawa/socketio/client/Socket;->access$900(Lcom/github/nkzawa/socketio/client/Socket;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v5}, Lcom/github/nkzawa/socketio/client/Socket;->access$700(Lcom/github/nkzawa/socketio/client/Socket;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/nkzawa/socketio/client/Ack;

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/github/nkzawa/socketio/client/Socket;->access$1000(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v0

    .line 185
    iput-object v0, v4, Lcom/github/nkzawa/socketio/parser/Packet;->data:Ljava/lang/Object;

    .line 186
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Socket;->access$708(Lcom/github/nkzawa/socketio/client/Socket;)I

    move-result v0

    iput v0, v4, Lcom/github/nkzawa/socketio/parser/Packet;->id:I

    .line 189
    :cond_3
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Socket;->access$300(Lcom/github/nkzawa/socketio/client/Socket;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 190
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0, v4}, Lcom/github/nkzawa/socketio/client/Socket;->access$1100(Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/parser/Packet;)V

    goto :goto_2

    .line 192
    :cond_4
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Socket$5;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/socketio/client/Socket;->access$1200(Lcom/github/nkzawa/socketio/client/Socket;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method
