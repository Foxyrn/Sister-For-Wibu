.class Lcom/github/nkzawa/socketio/client/Socket$2;
.super Ljava/util/LinkedList;
.source "Socket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Socket;->subEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Lcom/github/nkzawa/socketio/client/On$Handle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/socketio/client/Socket;

.field final synthetic val$io:Lcom/github/nkzawa/socketio/client/Manager;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 1

    .line 91
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Socket$2;->this$0:Lcom/github/nkzawa/socketio/client/Socket;

    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Socket$2;->val$io:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 92
    new-instance p1, Lcom/github/nkzawa/socketio/client/Socket$2$1;

    invoke-direct {p1, p0}, Lcom/github/nkzawa/socketio/client/Socket$2$1;-><init>(Lcom/github/nkzawa/socketio/client/Socket$2;)V

    const-string v0, "open"

    invoke-static {p2, v0, p1}, Lcom/github/nkzawa/socketio/client/On;->on(Lcom/github/nkzawa/emitter/Emitter;Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/socketio/client/On$Handle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket$2;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance p1, Lcom/github/nkzawa/socketio/client/Socket$2$2;

    invoke-direct {p1, p0}, Lcom/github/nkzawa/socketio/client/Socket$2$2;-><init>(Lcom/github/nkzawa/socketio/client/Socket$2;)V

    const-string v0, "packet"

    invoke-static {p2, v0, p1}, Lcom/github/nkzawa/socketio/client/On;->on(Lcom/github/nkzawa/emitter/Emitter;Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/socketio/client/On$Handle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket$2;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance p1, Lcom/github/nkzawa/socketio/client/Socket$2$3;

    invoke-direct {p1, p0}, Lcom/github/nkzawa/socketio/client/Socket$2$3;-><init>(Lcom/github/nkzawa/socketio/client/Socket$2;)V

    const-string v0, "close"

    invoke-static {p2, v0, p1}, Lcom/github/nkzawa/socketio/client/On;->on(Lcom/github/nkzawa/emitter/Emitter;Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/socketio/client/On$Handle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/nkzawa/socketio/client/Socket$2;->add(Ljava/lang/Object;)Z

    return-void
.end method
