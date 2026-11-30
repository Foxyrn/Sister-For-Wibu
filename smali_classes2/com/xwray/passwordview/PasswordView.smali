.class public Lcom/xwray/passwordview/PasswordView;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "PasswordView.java"


# static fields
.field private static final ALPHA_DISABLED_DARK:F = 0.38f

.field private static final ALPHA_DISABLED_LIGHT:F = 0.5f

.field private static final ALPHA_ENABLED_DARK:F = 0.54f

.field private static final ALPHA_ENABLED_LIGHT:F = 1.0f


# instance fields
.field private alphaDisabled:I

.field private alphaEnabled:I

.field private drawableClick:Z

.field private eye:Landroid/graphics/drawable/Drawable;

.field private eyeWithStrike:Landroid/graphics/drawable/Drawable;

.field private typeface:Landroid/graphics/Typeface;

.field private useStrikeThrough:Z

.field private visible:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/xwray/passwordview/PasswordView;->visible:Z

    .line 38
    iput-boolean p1, p0, Lcom/xwray/passwordview/PasswordView;->useStrikeThrough:Z

    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1}, Lcom/xwray/passwordview/PasswordView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/xwray/passwordview/PasswordView;->visible:Z

    .line 38
    iput-boolean p1, p0, Lcom/xwray/passwordview/PasswordView;->useStrikeThrough:Z

    .line 49
    invoke-direct {p0, p2}, Lcom/xwray/passwordview/PasswordView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/xwray/passwordview/PasswordView;->visible:Z

    .line 38
    iput-boolean p1, p0, Lcom/xwray/passwordview/PasswordView;->useStrikeThrough:Z

    .line 54
    invoke-direct {p0, p2}, Lcom/xwray/passwordview/PasswordView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getToggleDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/xwray/passwordview/PasswordView;->getVectorDrawableWithIntrinsicBounds(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 91
    invoke-static {p1, p3}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p1
.end method

.method private getVectorDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 102
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 103
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 105
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {v0, p2, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p1

    return-object p1
.end method

.method private getVectorDrawableWithIntrinsicBounds(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/xwray/passwordview/PasswordView;->getVectorDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/xwray/passwordview/R$styleable;->PasswordView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 64
    :try_start_0
    sget v0, Lcom/xwray/passwordview/R$styleable;->PasswordView_useStrikeThrough:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xwray/passwordview/PasswordView;->useStrikeThrough:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    :goto_0
    const p1, 0x1010036

    .line 70
    invoke-direct {p0, p1}, Lcom/xwray/passwordview/PasswordView;->resolveAttr(I)I

    move-result p1

    .line 71
    invoke-static {p1}, Lcom/xwray/passwordview/PasswordView;->isDark(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x3f0a3d71    # 0.54f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 72
    iput v1, p0, Lcom/xwray/passwordview/PasswordView;->alphaEnabled:I

    if-eqz v0, :cond_2

    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_2
    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 73
    iput v0, p0, Lcom/xwray/passwordview/PasswordView;->alphaDisabled:I

    .line 75
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/xwray/passwordview/R$drawable;->ic_eye:I

    invoke-direct {p0, v0, v1, p1}, Lcom/xwray/passwordview/PasswordView;->getToggleDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xwray/passwordview/PasswordView;->eye:Landroid/graphics/drawable/Drawable;

    .line 76
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/xwray/passwordview/R$drawable;->ic_eye_strike:I

    invoke-direct {p0, v0, v1, p1}, Lcom/xwray/passwordview/PasswordView;->getToggleDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/xwray/passwordview/PasswordView;->eyeWithStrike:Landroid/graphics/drawable/Drawable;

    .line 77
    iget v0, p0, Lcom/xwray/passwordview/PasswordView;->alphaEnabled:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 78
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->setup()V

    return-void
.end method

.method public static isDark(I)Z
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 169
    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    .line 170
    invoke-static {v0}, Lcom/xwray/passwordview/PasswordView;->isDark([F)Z

    move-result p0

    return p0
.end method

.method private static isDark([F)Z
    .locals 1

    const/4 v0, 0x2

    .line 164
    aget p0, p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private resolveAttr(I)I
    .locals 3

    .line 82
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 83
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 84
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 121
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 122
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int v1, v0, v1

    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float v1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 125
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 126
    iput-boolean v4, p0, Lcom/xwray/passwordview/PasswordView;->drawableClick:Z

    return v4

    .line 130
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v4, :cond_3

    if-eqz v0, :cond_2

    .line 131
    iget-boolean v0, p0, Lcom/xwray/passwordview/PasswordView;->drawableClick:Z

    if-eqz v0, :cond_2

    .line 132
    iput-boolean v3, p0, Lcom/xwray/passwordview/PasswordView;->drawableClick:Z

    .line 133
    iget-boolean p1, p0, Lcom/xwray/passwordview/PasswordView;->visible:Z

    xor-int/2addr p1, v4

    iput-boolean p1, p0, Lcom/xwray/passwordview/PasswordView;->visible:Z

    .line 134
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->setup()V

    .line 135
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->invalidate()V

    return v4

    .line 138
    :cond_2
    iput-boolean v3, p0, Lcom/xwray/passwordview/PasswordView;->drawableClick:Z

    .line 142
    :cond_3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 1

    .line 152
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Please use TextInputLayout.setError() instead!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setError(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 156
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Please use TextInputLayout.setError() instead!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInputType(I)V
    .locals 1

    .line 146
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/xwray/passwordview/PasswordView;->typeface:Landroid/graphics/Typeface;

    .line 147
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setInputType(I)V

    .line 148
    iget-object p1, p0, Lcom/xwray/passwordview/PasswordView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lcom/xwray/passwordview/PasswordView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setUseStrikeThrough(Z)V
    .locals 0

    .line 160
    iput-boolean p1, p0, Lcom/xwray/passwordview/PasswordView;->useStrikeThrough:Z

    return-void
.end method

.method protected setup()V
    .locals 5

    .line 110
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getSelectionStart()I

    move-result v0

    .line 111
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getSelectionEnd()I

    move-result v1

    .line 112
    iget-boolean v2, p0, Lcom/xwray/passwordview/PasswordView;->visible:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x90

    goto :goto_0

    :cond_0
    const/16 v2, 0x80

    :goto_0
    const/4 v3, 0x1

    or-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/xwray/passwordview/PasswordView;->setInputType(I)V

    .line 113
    invoke-virtual {p0, v0, v1}, Lcom/xwray/passwordview/PasswordView;->setSelection(II)V

    .line 114
    iget-boolean v0, p0, Lcom/xwray/passwordview/PasswordView;->useStrikeThrough:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xwray/passwordview/PasswordView;->visible:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xwray/passwordview/PasswordView;->eyeWithStrike:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xwray/passwordview/PasswordView;->eye:Landroid/graphics/drawable/Drawable;

    .line 115
    :goto_1
    invoke-virtual {p0}, Lcom/xwray/passwordview/PasswordView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    .line 116
    aget-object v2, v1, v2

    aget-object v3, v1, v3

    const/4 v4, 0x3

    aget-object v1, v1, v4

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/xwray/passwordview/PasswordView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-object v0, p0, Lcom/xwray/passwordview/PasswordView;->eye:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lcom/xwray/passwordview/PasswordView;->visible:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/xwray/passwordview/PasswordView;->useStrikeThrough:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/xwray/passwordview/PasswordView;->alphaEnabled:I

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/xwray/passwordview/PasswordView;->alphaDisabled:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
