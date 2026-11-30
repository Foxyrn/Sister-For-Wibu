.class Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation;
.super Ljava/lang/Object;
.source "UtilsAnimation.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static zoomInAndOutAnimation(Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 2

    .line 11
    sget v0, Lcom/github/javiersantos/materialstyleddialogs/R$anim;->md_styled_zoom_in:I

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 12
    sget v1, Lcom/github/javiersantos/materialstyleddialogs/R$anim;->md_styled_zoom_out:I

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    .line 14
    new-instance v1, Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation$1;

    invoke-direct {v1, p1, p0}, Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation$1;-><init>(Landroid/widget/ImageView;Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
