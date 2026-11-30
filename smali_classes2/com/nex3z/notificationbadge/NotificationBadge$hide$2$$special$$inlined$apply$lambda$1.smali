.class public final Lcom/nex3z/notificationbadge/NotificationBadge$hide$2$$special$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "NotificationBadge.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;->invoke()Landroid/view/animation/ScaleAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/nex3z/notificationbadge/NotificationBadge$hide$2$1$1",
        "Landroid/view/animation/Animation$AnimationListener;",
        "(Lcom/nex3z/notificationbadge/NotificationBadge$hide$2$1;)V",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/view/animation/Animation;",
        "onAnimationRepeat",
        "onAnimationStart",
        "notificationbadge_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x9
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;


# direct methods
.method constructor <init>(Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;)V
    .locals 0

    iput-object p1, p0, Lcom/nex3z/notificationbadge/NotificationBadge$hide$2$$special$$inlined$apply$lambda$1;->this$0:Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 60
    iget-object p1, p0, Lcom/nex3z/notificationbadge/NotificationBadge$hide$2$$special$$inlined$apply$lambda$1;->this$0:Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;

    iget-object p1, p1, Lcom/nex3z/notificationbadge/NotificationBadge$hide$2;->this$0:Lcom/nex3z/notificationbadge/NotificationBadge;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/nex3z/notificationbadge/NotificationBadge;->access$setVisible$p(Lcom/nex3z/notificationbadge/NotificationBadge;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
