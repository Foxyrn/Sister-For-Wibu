.class public Lme/biubiubiu/justifytext/library/JustifyTextView;
.super Landroid/widget/TextView;
.source "JustifyTextView.java"


# instance fields
.field private mLineY:I

.field private mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private drawScaledText(Landroid/graphics/Canvas;ILjava/lang/String;F)V
    .locals 5

    .line 56
    invoke-direct {p0, p2, p3}, Lme/biubiubiu/justifytext/library/JustifyTextView;->isFirstLineOfParagraph(ILjava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 58
    iget p2, p0, Lme/biubiubiu/justifytext/library/JustifyTextView;->mLineY:I

    int-to-float p2, p2

    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {p1, v2, v0, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 59
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p2

    add-float/2addr v0, p2

    const/4 p2, 0x3

    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    .line 65
    :cond_0
    iget p2, p0, Lme/biubiubiu/justifytext/library/JustifyTextView;->mViewWidth:I

    int-to-float p2, p2

    sub-float/2addr p2, p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p2, p4

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p2, p4

    const/4 p4, 0x0

    .line 66
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p4, v1, :cond_1

    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    .line 69
    iget v3, p0, Lme/biubiubiu/justifytext/library/JustifyTextView;->mLineY:I

    int-to-float v3, v3

    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v2, p2

    add-float/2addr v0, v2

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private isFirstLineOfParagraph(ILjava/lang/String;)Z
    .locals 2

    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private needScale(Ljava/lang/String;)Z
    .locals 3

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 82
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 30
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 32
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getDrawableState()[I

    move-result-object v1

    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 33
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getMeasuredWidth()I

    move-result v1

    iput v1, p0, Lme/biubiubiu/justifytext/library/JustifyTextView;->mViewWidth:I

    .line 34
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lme/biubiubiu/justifytext/library/JustifyTextView;->mLineY:I

    int-to-float v3, v2

    .line 36
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getTextSize()F

    move-result v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p0, Lme/biubiubiu/justifytext/library/JustifyTextView;->mLineY:I

    .line 37
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    .line 38
    :goto_0
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 39
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    .line 40
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    .line 41
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 43
    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-static {v1, v4, v5, v7}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v5

    .line 44
    invoke-direct {p0, v6}, Lme/biubiubiu/justifytext/library/JustifyTextView;->needScale(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 45
    invoke-direct {p0, p1, v4, v6, v5}, Lme/biubiubiu/justifytext/library/JustifyTextView;->drawScaledText(Landroid/graphics/Canvas;ILjava/lang/String;F)V

    goto :goto_1

    .line 47
    :cond_0
    iget v4, p0, Lme/biubiubiu/justifytext/library/JustifyTextView;->mLineY:I

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {p1, v6, v5, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50
    :goto_1
    iget v4, p0, Lme/biubiubiu/justifytext/library/JustifyTextView;->mLineY:I

    invoke-virtual {p0}, Lme/biubiubiu/justifytext/library/JustifyTextView;->getLineHeight()I

    move-result v5

    add-int/2addr v4, v5

    iput v4, p0, Lme/biubiubiu/justifytext/library/JustifyTextView;->mLineY:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 25
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method
