.class Lcom/juris/weekencalendar/eventbus/BusProvider$1;
.super Ljava/lang/Object;
.source "BusProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juris/weekencalendar/eventbus/BusProvider;

.field final synthetic val$event:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/juris/weekencalendar/eventbus/BusProvider;Ljava/lang/Object;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/juris/weekencalendar/eventbus/BusProvider$1;->this$0:Lcom/juris/weekencalendar/eventbus/BusProvider;

    iput-object p2, p0, Lcom/juris/weekencalendar/eventbus/BusProvider$1;->val$event:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/BusProvider$1;->this$0:Lcom/juris/weekencalendar/eventbus/BusProvider;

    iget-object v1, p0, Lcom/juris/weekencalendar/eventbus/BusProvider$1;->val$event:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method
