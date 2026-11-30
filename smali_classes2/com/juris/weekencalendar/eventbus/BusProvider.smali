.class public final Lcom/juris/weekencalendar/eventbus/BusProvider;
.super Lcom/squareup/otto/Bus;
.source "BusProvider.java"


# static fields
.field private static final handler:Landroid/os/Handler;

.field private static mInstance:Lcom/juris/weekencalendar/eventbus/BusProvider;


# instance fields
.field private objects:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 15
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/juris/weekencalendar/eventbus/BusProvider;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 17
    sput-object v0, Lcom/juris/weekencalendar/eventbus/BusProvider;->mInstance:Lcom/juris/weekencalendar/eventbus/BusProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 21
    sget-object v0, Lcom/squareup/otto/ThreadEnforcer;->ANY:Lcom/squareup/otto/ThreadEnforcer;

    invoke-direct {p0, v0}, Lcom/squareup/otto/Bus;-><init>(Lcom/squareup/otto/ThreadEnforcer;)V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/juris/weekencalendar/eventbus/BusProvider;->objects:Ljava/util/List;

    return-void
.end method

.method public static disposeInstance()V
    .locals 1

    const/4 v0, 0x0

    .line 32
    sput-object v0, Lcom/juris/weekencalendar/eventbus/BusProvider;->mInstance:Lcom/juris/weekencalendar/eventbus/BusProvider;

    return-void
.end method

.method public static getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;
    .locals 1

    .line 25
    sget-object v0, Lcom/juris/weekencalendar/eventbus/BusProvider;->mInstance:Lcom/juris/weekencalendar/eventbus/BusProvider;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Lcom/juris/weekencalendar/eventbus/BusProvider;

    invoke-direct {v0}, Lcom/juris/weekencalendar/eventbus/BusProvider;-><init>()V

    sput-object v0, Lcom/juris/weekencalendar/eventbus/BusProvider;->mInstance:Lcom/juris/weekencalendar/eventbus/BusProvider;

    .line 29
    :cond_0
    sget-object v0, Lcom/juris/weekencalendar/eventbus/BusProvider;->mInstance:Lcom/juris/weekencalendar/eventbus/BusProvider;

    return-object v0
.end method


# virtual methods
.method public post(Ljava/lang/Object;)V
    .locals 2

    .line 36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 37
    invoke-super {p0, p1}, Lcom/squareup/otto/Bus;->post(Ljava/lang/Object;)V

    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lcom/juris/weekencalendar/eventbus/BusProvider;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/juris/weekencalendar/eventbus/BusProvider$1;

    invoke-direct {v1, p0, p1}, Lcom/juris/weekencalendar/eventbus/BusProvider$1;-><init>(Lcom/juris/weekencalendar/eventbus/BusProvider;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public register(Ljava/lang/Object;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/BusProvider;->objects:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/BusProvider;->objects:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-super {p0, p1}, Lcom/squareup/otto/Bus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public unregister(Ljava/lang/Object;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/BusProvider;->objects:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/BusProvider;->objects:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 63
    invoke-super {p0, p1}, Lcom/squareup/otto/Bus;->unregister(Ljava/lang/Object;)V

    return-void
.end method
