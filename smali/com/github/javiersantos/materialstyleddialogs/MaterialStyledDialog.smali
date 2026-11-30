.class public Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;
.super Lcom/github/javiersantos/materialstyleddialogs/DialogBase;
.source "MaterialStyledDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    }
.end annotation


# instance fields
.field protected final mBuilder:Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;


# direct methods
.method protected constructor <init>(Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;)V
    .locals 2

    .line 37
    iget-object v0, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    sget v1, Lcom/github/javiersantos/materialstyleddialogs/R$style;->MD_Dark:I

    invoke-direct {p0, v0, v1}, Lcom/github/javiersantos/materialstyleddialogs/DialogBase;-><init>(Landroid/content/Context;I)V

    .line 38
    iput-object p1, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;->mBuilder:Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    .line 39
    invoke-direct {p0, p1}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;->initMaterialStyledDialog(Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;)Lcom/afollestad/materialdialogs/MaterialDialog;

    move-result-object v0

    iput-object v0, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    return-void
.end method

.method private initMaterialStyledDialog(Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;)Lcom/afollestad/materialdialogs/MaterialDialog;
    .locals 3

    .line 56
    new-instance v0, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/afollestad/materialdialogs/Theme;->LIGHT:Lcom/afollestad/materialdialogs/Theme;

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->theme(Lcom/afollestad/materialdialogs/Theme;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    move-result-object v0

    .line 59
    iget-boolean v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isCancelable:Z

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->cancelable(Z)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 62
    invoke-direct {p0, p1}, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;->initStyle(Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->customView(Landroid/view/View;Z)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 65
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->positive:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->positive:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    .line 66
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->positive:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->positiveText(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 67
    :cond_0
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->positiveCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    if-eqz v1, :cond_1

    .line 68
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->positiveCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->onPositive(Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 71
    :cond_1
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->negative:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->negative:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    .line 72
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->negative:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->negativeText(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 73
    :cond_2
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->negativeCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    if-eqz v1, :cond_3

    .line 74
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->negativeCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->onNegative(Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 77
    :cond_3
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->neutral:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->neutral:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_4

    .line 78
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->neutral:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->neutralText(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 79
    :cond_4
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->neutralCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    if-eqz v1, :cond_5

    .line 80
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->neutralCallback:Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->onNeutral(Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 83
    :cond_5
    iget-boolean v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isAutoDismiss:Z

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->autoDismiss(Z)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 86
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->build()Lcom/afollestad/materialdialogs/MaterialDialog;

    move-result-object v0

    .line 89
    iget-boolean v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDialogAnimation:Z

    if-eqz v1, :cond_8

    .line 90
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->duration:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    sget-object v2, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->NORMAL:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    if-ne v1, v2, :cond_6

    .line 91
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    sget v1, Lcom/github/javiersantos/materialstyleddialogs/R$style;->MaterialStyledDialogs_DialogAnimationNormal:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_0

    .line 92
    :cond_6
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->duration:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    sget-object v2, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->FAST:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    if-ne v1, v2, :cond_7

    .line 93
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    sget v1, Lcom/github/javiersantos/materialstyleddialogs/R$style;->MaterialStyledDialogs_DialogAnimationFast:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_0

    .line 94
    :cond_7
    iget-object p1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->duration:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    sget-object v1, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->SLOW:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    if-ne p1, v1, :cond_8

    .line 95
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    sget v1, Lcom/github/javiersantos/materialstyleddialogs/R$style;->MaterialStyledDialogs_DialogAnimationSlow:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_8
    :goto_0
    return-object v0
.end method

.method private initStyle(Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;)Landroid/view/View;
    .locals 10

    .line 105
    iget-object v0, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 108
    sget-object v1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$1;->$SwitchMap$com$github$javiersantos$materialstyleddialogs$enums$Style:[I

    iget-object v2, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->style:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    invoke-virtual {v2}, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 116
    sget v1, Lcom/github/javiersantos/materialstyleddialogs/R$layout;->style_dialog_header_icon:I

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 113
    :cond_0
    sget v1, Lcom/github/javiersantos/materialstyleddialogs/R$layout;->style_dialog_header_title:I

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 110
    :cond_1
    sget v1, Lcom/github/javiersantos/materialstyleddialogs/R$layout;->style_dialog_header_icon:I

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 121
    :goto_0
    sget v1, Lcom/github/javiersantos/materialstyleddialogs/R$id;->md_styled_header_color:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 122
    sget v2, Lcom/github/javiersantos/materialstyleddialogs/R$id;->md_styled_header:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 123
    sget v3, Lcom/github/javiersantos/materialstyleddialogs/R$id;->md_styled_header_pic:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 124
    sget v4, Lcom/github/javiersantos/materialstyleddialogs/R$id;->md_styled_dialog_title:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 125
    sget v5, Lcom/github/javiersantos/materialstyleddialogs/R$id;->md_styled_dialog_description:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 126
    sget v6, Lcom/github/javiersantos/materialstyleddialogs/R$id;->md_styled_dialog_custom_view:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    .line 127
    sget v7, Lcom/github/javiersantos/materialstyleddialogs/R$id;->md_styled_dialog_divider:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 130
    iget-object v8, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->headerDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_2

    .line 131
    iget-object v8, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->headerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    iget-boolean v8, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDarkerOverlay:Z

    if-eqz v8, :cond_2

    const/16 v8, 0x7b

    .line 134
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v8, v9}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    :cond_2
    iget-object v8, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->primaryColor:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 138
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->headerScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 141
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customView:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 142
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customView:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 143
    iget v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingLeft:I

    iget v2, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingTop:I

    iget v8, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingRight:I

    iget v9, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->customViewPaddingBottom:I

    invoke-virtual {v6, v1, v2, v8, v9}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 147
    :cond_3
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    .line 148
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->style:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    sget-object v2, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;->HEADER_WITH_TITLE:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    if-ne v1, v2, :cond_4

    const-string v1, "MaterialStyledDialog"

    const-string v2, "You can\'t set an icon to the HEADER_WITH_TITLE style."

    .line 149
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 151
    :cond_4
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    :cond_5
    :goto_1
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->title:Ljava/lang/CharSequence;

    const/16 v2, 0x8

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->title:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_6

    .line 157
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->title:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 163
    :goto_2
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->description:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->description:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_8

    .line 164
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->description:Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-boolean v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isScrollable:Z

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    .line 168
    iget-boolean v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isScrollable:Z

    if-eqz v1, :cond_7

    .line 169
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->maxLines:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 170
    new-instance v1, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v1}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_3

    :cond_7
    const v1, 0x7fffffff

    .line 172
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3

    .line 175
    :cond_8
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 179
    :goto_3
    iget-boolean v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isIconAnimation:Z

    if-eqz v1, :cond_9

    .line 180
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->style:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    sget-object v2, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;->HEADER_WITH_TITLE:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    if-eq v1, v2, :cond_9

    .line 181
    iget-object v1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->context:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/github/javiersantos/materialstyleddialogs/UtilsAnimation;->zoomInAndOutAnimation(Landroid/content/Context;Landroid/widget/ImageView;)V

    .line 186
    :cond_9
    iget-boolean p1, p1, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->isDialogDivider:Z

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    .line 187
    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-object v0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;->mBuilder:Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;->mBuilder:Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    iget-object v0, v0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getBuilder()Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;->mBuilder:Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    return-object v0
.end method

.method public show()V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;->mBuilder:Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog;->mBuilder:Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;

    iget-object v0, v0, Lcom/github/javiersantos/materialstyleddialogs/MaterialStyledDialog$Builder;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    :cond_0
    return-void
.end method
