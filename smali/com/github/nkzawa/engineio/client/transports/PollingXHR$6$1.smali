.class Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6$1;
.super Ljava/lang/Object;
.source "PollingXHR.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6;->call([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6;

.field final synthetic val$args:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6;[Ljava/lang/Object;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6$1;->this$1:Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6$1;->val$args:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 124
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6$1;->val$args:[Ljava/lang/Object;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 125
    :goto_0
    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6$1;->this$1:Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6;

    iget-object v1, v1, Lcom/github/nkzawa/engineio/client/transports/PollingXHR$6;->val$self:Lcom/github/nkzawa/engineio/client/transports/PollingXHR;

    const-string v2, "xhr poll error"

    invoke-static {v1, v2, v0}, Lcom/github/nkzawa/engineio/client/transports/PollingXHR;->access$100(Lcom/github/nkzawa/engineio/client/transports/PollingXHR;Ljava/lang/String;Ljava/lang/Exception;)Lcom/github/nkzawa/engineio/client/Transport;

    return-void
.end method
