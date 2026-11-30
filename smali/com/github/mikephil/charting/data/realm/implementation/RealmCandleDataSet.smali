.class public Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;
.super Lcom/github/mikephil/charting/data/realm/base/RealmLineScatterCandleRadarDataSet;
.source "RealmCandleDataSet.java"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/ICandleDataSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/realm/RealmObject;",
        ">",
        "Lcom/github/mikephil/charting/data/realm/base/RealmLineScatterCandleRadarDataSet<",
        "TT;",
        "Lcom/github/mikephil/charting/data/CandleEntry;",
        ">;",
        "Lcom/github/mikephil/charting/interfaces/datasets/ICandleDataSet;"
    }
.end annotation


# instance fields
.field private mBarSpace:F

.field private mCloseField:Ljava/lang/String;

.field protected mDecreasingColor:I

.field protected mDecreasingPaintStyle:Landroid/graphics/Paint$Style;

.field private mHighField:Ljava/lang/String;

.field protected mIncreasingColor:I

.field protected mIncreasingPaintStyle:Landroid/graphics/Paint$Style;

.field private mLowField:Ljava/lang/String;

.field protected mNeutralColor:I

.field private mOpenField:Ljava/lang/String;

.field protected mShadowColor:I

.field private mShadowColorSameAsCandle:Z

.field private mShadowWidth:F

.field private mShowCandleBar:Z


# direct methods
.method public constructor <init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, v0}, Lcom/github/mikephil/charting/data/realm/base/RealmLineScatterCandleRadarDataSet;-><init>(Lio/realm/RealmResults;Ljava/lang/String;)V

    const/high16 p1, 0x40400000    # 3.0f

    .line 28
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowWidth:F

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShowCandleBar:Z

    const p1, 0x3dcccccd    # 0.1f

    .line 41
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mBarSpace:F

    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowColorSameAsCandle:Z

    .line 52
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIncreasingPaintStyle:Landroid/graphics/Paint$Style;

    .line 58
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mDecreasingPaintStyle:Landroid/graphics/Paint$Style;

    const v0, 0x112233

    .line 63
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mNeutralColor:I

    .line 68
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIncreasingColor:I

    .line 73
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mDecreasingColor:I

    .line 79
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowColor:I

    .line 92
    iput-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mHighField:Ljava/lang/String;

    .line 93
    iput-object p3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mLowField:Ljava/lang/String;

    .line 94
    iput-object p4, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mOpenField:Ljava/lang/String;

    .line 95
    iput-object p5, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mCloseField:Ljava/lang/String;

    .line 97
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p0, p2}, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->build(Lio/realm/RealmResults;)V

    .line 98
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p2}, Lio/realm/RealmResults;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->calcMinMax(II)V

    return-void
.end method

.method public constructor <init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, p1, v0, p6}, Lcom/github/mikephil/charting/data/realm/base/RealmLineScatterCandleRadarDataSet;-><init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x40400000    # 3.0f

    .line 28
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowWidth:F

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShowCandleBar:Z

    const p1, 0x3dcccccd    # 0.1f

    .line 41
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mBarSpace:F

    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowColorSameAsCandle:Z

    .line 52
    sget-object p6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iput-object p6, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIncreasingPaintStyle:Landroid/graphics/Paint$Style;

    .line 58
    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object p6, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mDecreasingPaintStyle:Landroid/graphics/Paint$Style;

    const p6, 0x112233

    .line 63
    iput p6, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mNeutralColor:I

    .line 68
    iput p6, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIncreasingColor:I

    .line 73
    iput p6, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mDecreasingColor:I

    .line 79
    iput p6, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowColor:I

    .line 113
    iput-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mHighField:Ljava/lang/String;

    .line 114
    iput-object p3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mLowField:Ljava/lang/String;

    .line 115
    iput-object p4, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mOpenField:Ljava/lang/String;

    .line 116
    iput-object p5, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mCloseField:Ljava/lang/String;

    .line 118
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p0, p2}, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->build(Lio/realm/RealmResults;)V

    .line 119
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p2}, Lio/realm/RealmResults;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->calcMinMax(II)V

    return-void
.end method


# virtual methods
.method public build(Lio/realm/RealmResults;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;)V"
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIndexField:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 129
    invoke-virtual {p1}, Lio/realm/RealmResults;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/realm/RealmObject;

    .line 131
    new-instance v2, Lio/realm/DynamicRealmObject;

    invoke-direct {v2, v1}, Lio/realm/DynamicRealmObject;-><init>(Lio/realm/RealmObject;)V

    .line 132
    iget-object v7, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mValues:Ljava/util/List;

    new-instance v8, Lcom/github/mikephil/charting/data/CandleEntry;

    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mHighField:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v3

    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mLowField:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v4

    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mOpenField:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v5

    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mCloseField:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v6

    move-object v1, v8

    move v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/github/mikephil/charting/data/CandleEntry;-><init>(IFFFF)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p1}, Lio/realm/RealmResults;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/realm/RealmObject;

    .line 140
    new-instance v1, Lio/realm/DynamicRealmObject;

    invoke-direct {v1, v0}, Lio/realm/DynamicRealmObject;-><init>(Lio/realm/RealmObject;)V

    .line 141
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mValues:Ljava/util/List;

    new-instance v8, Lcom/github/mikephil/charting/data/CandleEntry;

    iget-object v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIndexField:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/realm/DynamicRealmObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mHighField:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v4

    iget-object v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mLowField:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v5

    iget-object v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mOpenField:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v6

    iget-object v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mCloseField:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/github/mikephil/charting/data/CandleEntry;-><init>(IFFFF)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public calcMinMax(II)V
    .locals 3

    .line 150
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mValues:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 158
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_3

    .line 159
    :cond_2
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mValues:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :cond_3
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 163
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mYMin:F

    const v0, -0x800001

    .line 164
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mYMax:F

    :goto_0
    if-gt p1, p2, :cond_6

    .line 168
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/CandleEntry;

    .line 170
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/CandleEntry;->getLow()F

    move-result v1

    iget v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mYMin:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    .line 171
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/CandleEntry;->getLow()F

    move-result v1

    iput v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mYMin:F

    .line 173
    :cond_4
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/CandleEntry;->getHigh()F

    move-result v1

    iget v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mYMax:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    .line 174
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/CandleEntry;->getHigh()F

    move-result v0

    iput v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mYMax:F

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public getBarSpace()F
    .locals 1

    .line 196
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mBarSpace:F

    return v0
.end method

.method public getDecreasingColor()I
    .locals 1

    .line 272
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mDecreasingColor:I

    return v0
.end method

.method public getDecreasingPaintStyle()Landroid/graphics/Paint$Style;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mDecreasingPaintStyle:Landroid/graphics/Paint$Style;

    return-object v0
.end method

.method public getIncreasingColor()I
    .locals 1

    .line 257
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIncreasingColor:I

    return v0
.end method

.method public getIncreasingPaintStyle()Landroid/graphics/Paint$Style;
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIncreasingPaintStyle:Landroid/graphics/Paint$Style;

    return-object v0
.end method

.method public getNeutralColor()I
    .locals 1

    .line 242
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mNeutralColor:I

    return v0
.end method

.method public getShadowColor()I
    .locals 1

    .line 305
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowColor:I

    return v0
.end method

.method public getShadowColorSameAsCandle()Z
    .locals 1

    .line 319
    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowColorSameAsCandle:Z

    return v0
.end method

.method public getShadowWidth()F
    .locals 1

    .line 210
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowWidth:F

    return v0
.end method

.method public getShowCandleBar()Z
    .locals 1

    .line 224
    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShowCandleBar:Z

    return v0
.end method

.method public setBarSpace(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const v0, 0x3ee66666    # 0.45f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    const p1, 0x3ee66666    # 0.45f

    .line 191
    :cond_1
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mBarSpace:F

    return-void
.end method

.method public setDecreasingColor(I)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mDecreasingColor:I

    return-void
.end method

.method public setDecreasingPaintStyle(Landroid/graphics/Paint$Style;)V
    .locals 0

    .line 300
    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mDecreasingPaintStyle:Landroid/graphics/Paint$Style;

    return-void
.end method

.method public setIncreasingColor(I)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIncreasingColor:I

    return-void
.end method

.method public setIncreasingPaintStyle(Landroid/graphics/Paint$Style;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mIncreasingPaintStyle:Landroid/graphics/Paint$Style;

    return-void
.end method

.method public setNeutralColor(I)V
    .locals 0

    .line 237
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mNeutralColor:I

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 314
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowColor:I

    return-void
.end method

.method public setShadowColorSameAsCandle(Z)V
    .locals 0

    .line 328
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowColorSameAsCandle:Z

    return-void
.end method

.method public setShadowWidth(F)V
    .locals 0

    .line 205
    invoke-static {p1}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShadowWidth:F

    return-void
.end method

.method public setShowCandleBar(Z)V
    .locals 0

    .line 219
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmCandleDataSet;->mShowCandleBar:Z

    return-void
.end method
