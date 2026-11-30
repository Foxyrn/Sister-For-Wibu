.class public final Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;
.super Landroid/widget/RelativeLayout;
.source "QrCodeFinderView.java"


# static fields
.field private static final ANIMATION_DELAY:J = 0x64L

.field private static final OPAQUE:I = 0xff

.field private static final SCANNER_ALPHA:[I


# instance fields
.field private mAngleLength:I

.field private mAngleThick:I

.field private mContext:Landroid/content/Context;

.field private mFocusThick:I

.field private mFrameColor:I

.field private mFrameRect:Landroid/graphics/Rect;

.field private mLaserColor:I

.field private mMaskColor:I

.field private mPaint:Landroid/graphics/Paint;

.field private mScannerAlpha:I

.field private mTextColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 23
    fill-array-data v0, :array_0

    sput-object v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->SCANNER_ALPHA:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x40
        0x80
        0xc0
        0xff
        0xc0
        0x80
        0x40
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mContext:Landroid/content/Context;

    .line 50
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    .line 53
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0600da

    .line 54
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mMaskColor:I

    const p3, 0x7f0600d8

    .line 55
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFrameColor:I

    const p3, 0x7f0600d9

    .line 56
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mLaserColor:I

    const p3, 0x7f0600dd

    .line 57
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mTextColor:I

    const/4 p2, 0x1

    .line 59
    iput p2, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFocusThick:I

    const/16 p2, 0x8

    .line 60
    iput p2, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    const/16 p2, 0x28

    .line 61
    iput p2, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    const/4 p2, 0x0

    .line 62
    iput p2, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mScannerAlpha:I

    .line 63
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private drawAngle(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "rect"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 133
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mLaserColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 136
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 137
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 138
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 139
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 140
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v2

    int-to-float v12, v3

    .line 142
    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    add-int/2addr v5, v2

    int-to-float v8, v5

    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    add-int/2addr v5, v3

    int-to-float v9, v5

    iget-object v10, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    move v6, v11

    move v7, v12

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    add-int/2addr v5, v2

    int-to-float v8, v5

    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    add-int/2addr v5, v3

    int-to-float v9, v5

    iget-object v10, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 145
    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    sub-int v5, v4, v5

    int-to-float v6, v5

    int-to-float v15, v4

    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    add-int/2addr v5, v3

    int-to-float v9, v5

    iget-object v10, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    move v8, v15

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 146
    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    sub-int v5, v4, v5

    int-to-float v6, v5

    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    add-int/2addr v3, v5

    int-to-float v9, v3

    iget-object v10, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 148
    iget v3, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    sub-int v3, v1, v3

    int-to-float v7, v3

    iget v3, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    add-int/2addr v3, v2

    int-to-float v8, v3

    int-to-float v3, v1

    iget-object v10, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move v6, v11

    move v9, v3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 149
    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    sub-int v5, v1, v5

    int-to-float v7, v5

    iget v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    add-int/2addr v2, v5

    int-to-float v8, v2

    iget-object v10, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    iget v2, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    sub-int v2, v4, v2

    int-to-float v14, v2

    iget v2, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    sub-int v2, v1, v2

    int-to-float v2, v2

    iget-object v5, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v13, p1

    move v6, v15

    move v15, v2

    move/from16 v16, v6

    move/from16 v17, v3

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 152
    iget v2, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleThick:I

    sub-int/2addr v4, v2

    int-to-float v14, v4

    iget v2, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    sub-int/2addr v1, v2

    int-to-float v15, v1

    iget-object v1, v0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawFocusRect(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "rect"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFrameColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    add-int/2addr v0, v1

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFocusThick:I

    add-int/2addr v0, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 116
    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    add-int/2addr v0, v1

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFocusThick:I

    add-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 119
    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFocusThick:I

    sub-int/2addr v0, v1

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    add-int/2addr v0, v1

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 122
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    add-int/2addr v0, v1

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFocusThick:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mAngleLength:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, p2

    iget-object v6, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawLaser(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "rect"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mLaserColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->SCANNER_ALPHA:[I

    iget v2, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mScannerAlpha:I

    aget v2, v1, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 181
    iget v0, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mScannerAlpha:I

    add-int/lit8 v0, v0, 0x1

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mScannerAlpha:I

    .line 182
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    .line 183
    iget v1, p2, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, v1, 0x2

    int-to-float v3, v1

    add-int/lit8 v1, v0, -0x1

    int-to-float v4, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 p2, p2, -0x1

    int-to-float v5, p2

    add-int/lit8 v0, v0, 0x2

    int-to-float v6, v0

    iget-object v7, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "rect"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070179

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200c7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 161
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 162
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v2, v1

    .line 163
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 p2, p2, 0x28

    int-to-float p2, p2

    add-float/2addr p2, v2

    .line 167
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 169
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/unej/sisterforstudent/config/util/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    int-to-float v5, v5

    mul-float v4, v4, v5

    sub-float/2addr v2, v4

    div-float/2addr v2, v3

    const/high16 v3, 0x425c0000    # 55.0f

    mul-float v1, v1, v3

    add-float/2addr v2, v1

    .line 175
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 67
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->setWillNotDraw(Z)V

    .line 71
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00e1

    .line 72
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0a0237

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 74
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFrameRect:Landroid/graphics/Rect;

    .line 75
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFrameRect:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x2

    iput p1, v1, Landroid/graphics/Rect;->left:I

    .line 77
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFrameRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFrameRect:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFrameRect:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 84
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 87
    :cond_0
    iget-object v7, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mFrameRect:Landroid/graphics/Rect;

    if-nez v7, :cond_1

    return-void

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v8

    .line 94
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mMaskColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v9, v0

    .line 95
    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget-object v5, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 96
    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x1

    int-to-float v4, v0

    iget-object v5, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 97
    iget v0, v7, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x1

    int-to-float v4, v0

    iget-object v5, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    .line 98
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x1

    int-to-float v2, v0

    int-to-float v4, v8

    iget-object v5, p0, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 100
    invoke-direct {p0, p1, v7}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->drawFocusRect(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 101
    invoke-direct {p0, p1, v7}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->drawAngle(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 102
    invoke-direct {p0, p1, v7}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->drawText(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 103
    invoke-direct {p0, p1, v7}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->drawLaser(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    const-wide/16 v1, 0x64

    .line 107
    iget v3, v7, Landroid/graphics/Rect;->left:I

    iget v4, v7, Landroid/graphics/Rect;->top:I

    iget v5, v7, Landroid/graphics/Rect;->right:I

    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->postInvalidateDelayed(JIIII)V

    return-void
.end method
