.class final Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation$1;
.super Ljava/lang/Object;
.source "UtilsAnimation.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation;->zoomInAndOutAnimation(Landroid/content/Context;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$image:Landroid/widget/ImageView;

.field final synthetic val$zoomOutAnimation:Landroid/view/animation/Animation;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Landroid/view/animation/Animation;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation$1;->val$image:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation$1;->val$zoomOutAnimation:Landroid/view/animation/Animation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 20
    iget-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation$1;->val$image:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation$1;->val$zoomOutAnimation:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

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
