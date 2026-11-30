.class Lcom/github/nkzawa/engineio/client/Socket$20$1;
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

.field final synthetic val$self:Lcom/github/nkzawa/engineio/client/Socket;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket$20;Lcom/github/nkzawa/engineio/client/Socket;)V
    .locals 0

    .line 713
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$20$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$20;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/Socket$20$1;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 716
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20$1;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    const-string v1, "forced close"

    invoke-static {v0, v1}, Lcom/github/nkzawa/engineio/client/Socket;->access$700(Lcom/github/nkzawa/engineio/client/Socket;Ljava/lang/String;)V

    .line 717
    invoke-static {}, Lcom/github/nkzawa/engineio/client/Socket;->access$1100()Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "socket closing - telling transport to close"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 718
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$20$1;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket;->transport:Lcom/github/nkzawa/engineio/client/Transport;

    invoke-virtual {v0}, Lcom/github/nkzawa/engineio/client/Transport;->close()Lcom/github/nkzawa/engineio/client/Transport;

    return-void
.end method
