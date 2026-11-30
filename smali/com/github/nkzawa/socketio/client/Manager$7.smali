.class Lcom/github/nkzawa/socketio/client/Manager$7;
.super Ljava/lang/Object;
.source "Manager.java"

# interfaces
.implements Lcom/github/nkzawa/socketio/parser/Parser$Encoder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Manager;->packet(Lcom/github/nkzawa/socketio/parser/Packet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/socketio/client/Manager;

.field final synthetic val$self:Lcom/github/nkzawa/socketio/client/Manager;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Manager;Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 431
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$7;->this$0:Lcom/github/nkzawa/socketio/client/Manager;

    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Manager$7;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call([Ljava/lang/Object;)V
    .locals 5

    .line 434
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 435
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 436
    iget-object v4, p0, Lcom/github/nkzawa/socketio/client/Manager$7;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    iget-object v4, v4, Lcom/github/nkzawa/socketio/client/Manager;->engine:Lcom/github/nkzawa/engineio/client/Socket;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/github/nkzawa/engineio/client/Socket;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 437
    :cond_0
    instance-of v4, v3, [B

    if-eqz v4, :cond_1

    .line 438
    iget-object v4, p0, Lcom/github/nkzawa/socketio/client/Manager$7;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    iget-object v4, v4, Lcom/github/nkzawa/socketio/client/Manager;->engine:Lcom/github/nkzawa/engineio/client/Socket;

    check-cast v3, [B

    check-cast v3, [B

    invoke-virtual {v4, v3}, Lcom/github/nkzawa/engineio/client/Socket;->write([B)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 441
    :cond_2
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$7;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-static {p1, v1}, Lcom/github/nkzawa/socketio/client/Manager;->access$1602(Lcom/github/nkzawa/socketio/client/Manager;Z)Z

    .line 442
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$7;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-static {p1}, Lcom/github/nkzawa/socketio/client/Manager;->access$1700(Lcom/github/nkzawa/socketio/client/Manager;)V

    return-void
.end method
