.class Lcom/github/nkzawa/engineio/client/Socket$20$4;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/Socket$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/github/nkzawa/engineio/client/Socket$20;

.field final synthetic val$close:Ljava/lang/Runnable;

.field final synthetic val$waitForUpgrade:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket$20;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 742
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$4;->this$1:Lcom/github/nkzawa/engineio/client/Socket$20;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/Socket$20$4;->val$waitForUpgrade:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/github/nkzawa/engineio/client/Socket$20$4;->val$close:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 0

    .line 745
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$4;->this$1:Lcom/github/nkzawa/engineio/client/Socket$20;

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Socket$20;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {p1}, Lcom/github/nkzawa/engineio/client/Socket;->access$1200(Lcom/github/nkzawa/engineio/client/Socket;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 746
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$4;->val$waitForUpgrade:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 748
    :cond_0
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$4;->val$close:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
