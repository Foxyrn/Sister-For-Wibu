.class Lcom/github/nkzawa/socketio/client/Manager$3;
.super Ljava/lang/Object;
.source "Manager.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/socketio/client/Manager;->onopen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/socketio/client/Manager;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/client/Manager;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$3;->this$0:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 2

    .line 356
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$3;->this$0:Lcom/github/nkzawa/socketio/client/Manager;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Lcom/github/nkzawa/socketio/parser/Packet;

    invoke-static {v0, p1}, Lcom/github/nkzawa/socketio/client/Manager;->access$1200(Lcom/github/nkzawa/socketio/client/Manager;Lcom/github/nkzawa/socketio/parser/Packet;)V

    return-void
.end method
