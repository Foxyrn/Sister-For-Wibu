.class final Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NotificationBadge.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nex3z/notificationbadge/NotificationBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/animation/ScaleAnimation;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationBadge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationBadge.kt\ncom/nex3z/notificationbadge/NotificationBadge$hide$2\n*L\n1#1,150:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/animation/ScaleAnimation;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x9
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nex3z/notificationbadge/NotificationBadge;


# direct methods
.method constructor <init>(Lcom/nex3z/notificationbadge/NotificationBadge;)V
    .locals 0

    iput-object p1, p0, Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;->this$0:Lcom/nex3z/notificationbadge/NotificationBadge;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/animation/ScaleAnimation;
    .locals 10

    .line 54
    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 56
    iget-object v0, p0, Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;->this$0:Lcom/nex3z/notificationbadge/NotificationBadge;

    invoke-virtual {v0}, Lcom/nex3z/notificationbadge/NotificationBadge;->getAnimationDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 57
    new-instance v0, Lcom/nex3z/notificationbadge/NotificationBadge$hide$2$$special$$inlined$apply$lambda$1;

    invoke-direct {v0, p0}, Lcom/nex3z/notificationbadge/NotificationBadge$hide$2$$special$$inlined$apply$lambda$1;-><init>(Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;)V

    check-cast v0, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v9, v0}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v9
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;->invoke()Landroid/view/animation/ScaleAnimation;

    move-result-object v0

    return-object v0
.end method
