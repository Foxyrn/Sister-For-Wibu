.class Lcom/github/nkzawa/socketio/client/Manager$2;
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

    .line 342
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$2;->this$0:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 345
    aget-object p1, p1, v0

    .line 346
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 347
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$2;->this$0:Lcom/github/nkzawa/socketio/client/Manager;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/github/nkzawa/socketio/client/Manager;->access$1000(Lcom/github/nkzawa/socketio/client/Manager;Ljava/lang/String;)V

    goto :goto_0

    .line 348
    :cond_0
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    .line 349
    iget-object v0, p0, Lcom/github/nkzawa/socketio/client/Manager$2;->this$0:Lcom/github/nkzawa/socketio/client/Manager;

    check-cast p1, [B

    check-cast p1, [B

    invoke-static {v0, p1}, Lcom/github/nkzawa/socketio/client/Manager;->access$1100(Lcom/github/nkzawa/socketio/client/Manager;[B)V

    :cond_1
    :goto_0
    return-void
.end method
