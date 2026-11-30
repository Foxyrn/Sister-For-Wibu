.class Lcom/github/nkzawa/socketio/client/Manager$6;
.super Ljava/lang/Object;
.source "Manager.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Manager;->socket(Ljava/lang/String;)Lcom/github/nkzawa/socketio/client/Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/socketio/client/Manager;

.field final synthetic val$s:Lcom/github/nkzawa/socketio/client/Socket;

.field final synthetic val$self:Lcom/github/nkzawa/socketio/client/Manager;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Manager;Lcom/github/nkzawa/socketio/client/Socket;Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 406
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$6;->this$0:Lcom/github/nkzawa/socketio/client/Manager;

    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Manager$6;->val$s:Lcom/github/nkzawa/socketio/client/Socket;

    iput-object p3, p0, Lcom/github/nkzawa/socketio/client/Manager$6;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 1

    .line 409
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$6;->val$s:Lcom/github/nkzawa/socketio/client/Socket;

    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$6;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    iget-object v0, v0, Lcom/github/nkzawa/socketio/client/Manager;->engine:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/Socket;->id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/github/nkzawa/socketio/client/Socket;->id:Ljava/lang/String;

    .line 410
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$6;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-static {p1}, Lcom/github/nkzawa/socketio/client/Manager;->access$1500(Lcom/github/nkzawa/socketio/client/Manager;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$6;->val$s:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
