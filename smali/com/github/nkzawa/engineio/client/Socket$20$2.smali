.class Lcom/github/nkzawa/engineio/client/Socket$20$2;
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

.field final synthetic val$cleanupAndClose:[Lcom/github/nkzawa/emitter/Emitter$Listener;

.field final synthetic val$close:Ljava/lang/Runnable;

.field final synthetic val$self:Lcom/github/nkzawa/engineio/client/Socket;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket$20;Lcom/github/nkzawa/engineio/client/Socket;[Lcom/github/nkzawa/emitter/Emitter$Listener;Ljava/lang/Runnable;)V
    .locals 0

    .line 723
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$2;->this$1:Lcom/github/nkzawa/engineio/client/Socket$20;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/Socket$20$2;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iput-object p3, p0, Lcom/github/nkzawa/engineio/client/Socket$20$2;->val$cleanupAndClose:[Lcom/github/nkzawa/emitter/Emitter$Listener;

    iput-object p4, p0, Lcom/github/nkzawa/engineio/client/Socket$20$2;->val$close:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 3

    .line 726
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$2;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20$2;->val$cleanupAndClose:[Lcom/github/nkzawa/emitter/Emitter$Listener;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v2, "upgrade"

    invoke-virtual {p1, v2, v0}, Lcom/github/nkzawa/engineio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 727
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$2;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20$2;->val$cleanupAndClose:[Lcom/github/nkzawa/emitter/Emitter$Listener;

    aget-object v0, v0, v1

    const-string v1, "upgradeError"

    invoke-virtual {p1, v1, v0}, Lcom/github/nkzawa/engineio/client/Socket;->off(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 728
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$2;->val$close:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
