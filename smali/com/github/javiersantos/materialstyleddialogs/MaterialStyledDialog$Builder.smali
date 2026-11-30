.class public Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
.super Ljava/lang/Object;
.source "MaterialStyledDialog.java"

# interfaces
.implements Lcom/github/javiersantos/materialstyleddialogs/IBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected context:Landroid/content/Context;

.field protected customView:Landroid/view/View;

.field protected customViewPaddingBottom:I

.field protected customViewPaddingLeft:I

.field protected customViewPaddingRight:I

.field protected customViewPaddingTop:I

.field protected description:Ljava/lang/CharSequence;

.field protected dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

.field protected duration:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

.field protected headerDrawable:Landroid/graphics/drawable/Drawable;

.field protected headerScaleType:Landroid/widget/ImageView$ScaleType;

.field protected iconDrawable:Landroid/graphics/drawable/Drawable;

.field protected isAutoDismiss:Z

.field protected isCancelable:Z

.field protected isDarkerOverlay:Z

.field protected isDialogAnimation:Z

.field protected isDialogDivider:Z

.field protected isIconAnimation:Z

.field protected isScrollable:Z

.field protected maxLines:Ljava/lang/Integer;

.field protected negative:Ljava/lang/CharSequence;

.field protected negativeCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

.field protected neutral:Ljava/lang/CharSequence;

.field protected neutralCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

.field protected positive:Ljava/lang/CharSequence;

.field protected positiveCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

.field protected primaryColor:Ljava/lang/Integer;

.field protected style:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

.field protected title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    .line 215
    sget-object v0, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;->HEADER_WITH_ICON:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    iput-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->style:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    const/4 v0, 0x1

    .line 216
    iput-boolean v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isIconAnimation:Z

    const/4 v1, 0x0

    .line 217
    iput-boolean v1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDialogAnimation:Z

    .line 218
    iput-boolean v1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDialogDivider:Z

    .line 219
    iput-boolean v1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDarkerOverlay:Z

    .line 220
    sget-object v2, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->NORMAL:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    iput-object v2, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->duration:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    .line 221
    iput-boolean v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isCancelable:Z

    .line 222
    invoke-static {p1}, Lcom/github/javiersantos/materialstyleddialogs/UtilsLibrary;->getPrimaryColor(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->primaryColor:Ljava/lang/Integer;

    .line 223
    iput-boolean v1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isScrollable:Z

    const/4 p1, 0x5

    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->maxLines:Ljava/lang/Integer;

    .line 225
    iput-boolean v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isAutoDismiss:Z

    .line 226
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->headerScaleType:Landroid/widget/ImageView$ScaleType;

    return-void
.end method


# virtual methods
.method public autoDismiss(Ljava/lang/Boolean;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 451
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isAutoDismiss:Z

    return-object p0
.end method

.method public build()Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;
    .locals 1

    .line 457
    new-instance v0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;

    invoke-direct {v0, p0}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;-><init>(Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;)V

    return-object v0
.end method

.method public onNegative(Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 394
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->negativeCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    return-object p0
.end method

.method public onNeutral(Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 420
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->neutralCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    return-object p0
.end method

.method public onPositive(Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->positiveCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    return-object p0
.end method

.method public setCancelable(Ljava/lang/Boolean;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 432
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isCancelable:Z

    return-object p0
.end method

.method public setCustomView(Landroid/view/View;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customView:Landroid/view/View;

    const/4 p1, 0x0

    .line 232
    iput p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingLeft:I

    .line 233
    iput p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingRight:I

    .line 234
    iput p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingTop:I

    .line 235
    iput p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingBottom:I

    return-object p0
.end method

.method public setCustomView(Landroid/view/View;IIII)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customView:Landroid/view/View;

    .line 242
    iget-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/github/javiersantos/materialstyleddialogs/UtilsLibrary;->dpToPixels(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingLeft:I

    .line 243
    iget-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-static {p1, p4}, Lcom/github/javiersantos/materialstyleddialogs/UtilsLibrary;->dpToPixels(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingRight:I

    .line 244
    iget-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-static {p1, p3}, Lcom/github/javiersantos/materialstyleddialogs/UtilsLibrary;->dpToPixels(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingTop:I

    .line 245
    iget-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-static {p1, p5}, Lcom/github/javiersantos/materialstyleddialogs/UtilsLibrary;->dpToPixels(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingBottom:I

    return-object p0
.end method

.method public setDescription(I)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    return-object p0
.end method

.method public setDescription(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->description:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setHeaderColor(I)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/github/javiersantos/materialstyleddialogs/UtilsLibrary;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->primaryColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setHeaderColorInt(I)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->primaryColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setHeaderDrawable(Landroid/graphics/drawable/Drawable;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->headerDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setHeaderDrawable(Ljava/lang/Integer;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 2

    .line 342
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->headerDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setHeaderScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 426
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->headerScaleType:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIcon(Ljava/lang/Integer;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 2

    .line 294
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setNegative(Ljava/lang/String;Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 375
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->negative:Ljava/lang/CharSequence;

    .line 376
    iput-object p2, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->negativeCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    return-object p0
.end method

.method public setNegativeText(I)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->setNegativeText(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    return-object p0
.end method

.method public setNegativeText(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 388
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->negative:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setNeutral(Ljava/lang/String;Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 401
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->neutral:Ljava/lang/CharSequence;

    .line 402
    iput-object p2, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->neutralCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    return-object p0
.end method

.method public setNeutralText(I)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->setNeutralText(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    return-object p0
.end method

.method public setNeutralText(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 414
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->neutral:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setPositive(Ljava/lang/String;Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 349
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->positive:Ljava/lang/CharSequence;

    .line 350
    iput-object p2, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->positiveCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    return-object p0
.end method

.method public setPositiveText(I)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->setPositiveText(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    return-object p0
.end method

.method public setPositiveText(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 362
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->positive:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setScrollable(Ljava/lang/Boolean;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isScrollable:Z

    return-object p0
.end method

.method public setScrollable(Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 444
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isScrollable:Z

    .line 445
    iput-object p2, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->maxLines:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStyle(Lcom/github/javiersantos/materialstyleddialogs/enums/Style;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->style:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    return-object p0
.end method

.method public setTitle(I)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public show()Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;
    .locals 1

    .line 462
    invoke-virtual {p0}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->build()Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;

    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;->show()V

    return-object v0
.end method

.method public withDarkerOverlay(Ljava/lang/Boolean;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 282
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDarkerOverlay:Z

    return-object p0
.end method

.method public withDialogAnimation(Ljava/lang/Boolean;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 263
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDialogAnimation:Z

    return-object p0
.end method

.method public withDialogAnimation(Ljava/lang/Boolean;Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 269
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDialogAnimation:Z

    .line 270
    iput-object p2, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->duration:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    return-object p0
.end method

.method public withDivider(Ljava/lang/Boolean;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 276
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDialogDivider:Z

    return-object p0
.end method

.method public withIconAnimation(Ljava/lang/Boolean;)Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 0

    .line 257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isIconAnimation:Z

    return-object p0
.end method
