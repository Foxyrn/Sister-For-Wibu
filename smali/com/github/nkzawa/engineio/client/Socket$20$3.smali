.class Lcom/github/nkzawa/engineio/client/Socket$20$3;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$self:Lcom/github/nkzawa/engineio/client/Socket;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket$20;Lcom/github/nkzawa/engineio/client/Socket;[Lcom/github/nkzawa/emitter/Emitter$Listener;)V
    .locals 0

    .line 732
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$3;->this$1:Lcom/github/nkzawa/engineio/client/Socket$20;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/Socket$20$3;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iput-object p3, p0, Lcom/github/nkzawa/engineio/client/Socket$20$3;->val$cleanupAndClose:[Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 736
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20$3;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$3;->val$cleanupAndClose:[Lcom/github/nkzawa/emitter/Emitter$Listener;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const-string v3, "upgrade"

    invoke-virtual {v0, v3, v1}, Lcom/github/nkzawa/engineio/client/Socket;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 737
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20$3;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$3;->val$cleanupAndClose:[Lcom/github/nkzawa/emitter/Emitter$Listener;

    aget-object v1, v1, v2

    const-string v2, "upgradeError"

    invoke-virtual {v0, v2, v1}, Lcom/github/nkzawa/engineio/client/Socket;->once(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method
