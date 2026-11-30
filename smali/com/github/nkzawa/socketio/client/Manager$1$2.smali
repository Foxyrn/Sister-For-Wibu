.class Lcom/github/nkzawa/socketio/client/Manager$1$2;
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

    .line 268
    iput-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$1$2;->this$1:Lcom/github/nkzawa/socketio/client/Manager$1;

    iput-object p2, p0, Lcom/github/nkzawa/socketio/client/Manager$1$2;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 1

    .line 271
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$1$2;->val$self:Lcom/github/nkzawa/socketio/client/Manager;

    invoke-static {p1}, Lcom/github/nkzawa/socketio/client/Manager;->access$400(Lcom/github/nkzawa/socketio/client/Manager;)V

    .line 272
    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$1$2;->this$1:Lcom/github/nkzawa/socketio/client/Manager$1;

    iget-object p1, p1, Lcom/github/nkzawa/socketio/client/Manager$1;->val$fn:Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/github/nkzawa/socketio/client/Manager$1$2;->this$1:Lcom/github/nkzawa/socketio/client/Manager$1;

    iget-object p1, p1, Lcom/github/nkzawa/socketio/client/Manager$1;->val$fn:Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/github/nkzawa/socketio/client/Manager$OpenCallback;->call(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
