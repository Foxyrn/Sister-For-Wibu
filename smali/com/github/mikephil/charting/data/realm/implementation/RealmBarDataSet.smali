.class public Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;
.super Lcom/github/mikephil/charting/data/realm/base/RealmBarLineScatterCandleBubbleDataSet;
.source "RealmBarDataSet.java"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/realm/RealmObject;",
        ">",
        "Lcom/github/mikephil/charting/data/realm/base/RealmBarLineScatterCandleBubbleDataSet<",
        "TT;",
        "Lcom/github/mikephil/charting/data/BarEntry;",
        ">;",
        "Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;"
    }
.end annotation


# instance fields
.field private mBarShadowColor:I

.field private mBarSpace:F

.field private mHighLightAlpha:I

.field private mStackLabels:[Ljava/lang/String;

.field private mStackSize:I

.field private mStackValueFieldName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/data/realm/base/RealmBarLineScatterCandleBubbleDataSet;-><init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x3e19999a    # 0.15f

    .line 24
    iput p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mBarSpace:F

    const/4 p2, 0x1

    .line 30
    iput p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackSize:I

    const/16 p3, 0xd7

    .line 35
    invoke-static {p3, p3, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p3

    iput p3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mBarShadowColor:I

    const/16 p3, 0x78

    .line 40
    iput p3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mHighLightAlpha:I

    new-array p2, p2, [Ljava/lang/String;

    const-string p3, "Stack"

    const/4 v0, 0x0

    aput-object p3, p2, v0

    .line 45
    iput-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackLabels:[Ljava/lang/String;

    .line 51
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    iput p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mHighLightColor:I

    .line 53
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p0, p2}, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->build(Lio/realm/RealmResults;)V

    .line 54
    invoke-virtual {p1}, Lio/realm/RealmResults;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->calcMinMax(II)V

    return-void
.end method

.method public constructor <init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/data/realm/base/RealmBarLineScatterCandleBubbleDataSet;-><init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x3e19999a    # 0.15f

    .line 24
    iput p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mBarSpace:F

    const/4 p2, 0x1

    .line 30
    iput p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackSize:I

    const/16 p3, 0xd7

    .line 35
    invoke-static {p3, p3, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p3

    iput p3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mBarShadowColor:I

    const/16 p3, 0x78

    .line 40
    iput p3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mHighLightAlpha:I

    new-array p2, p2, [Ljava/lang/String;

    const-string p3, "Stack"

    const/4 v0, 0x0

    aput-object p3, p2, v0

    .line 45
    iput-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackLabels:[Ljava/lang/String;

    .line 67
    iput-object p4, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackValueFieldName:Ljava/lang/String;

    .line 68
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    iput p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mHighLightColor:I

    .line 70
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p0, p2}, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->build(Lio/realm/RealmResults;)V

    .line 71
    invoke-virtual {p1}, Lio/realm/RealmResults;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->calcMinMax(II)V

    return-void
.end method

.method private calcStackSize()V
    .locals 4

    const/4 v0, 0x0

    .line 157
    :goto_0
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mValues:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 159
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mValues:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getVals()[F

    move-result-object v1

    if-eqz v1, :cond_0

    .line 161
    array-length v2, v1

    iget v3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackSize:I

    if-le v2, v3, :cond_0

    .line 162
    array-length v1, v1

    iput v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackSize:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public build(Lio/realm/RealmResults;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;)V"
        }
    .end annotation

    .line 77
    invoke-virtual {p1}, Lio/realm/RealmResults;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/realm/RealmObject;

    .line 79
    new-instance v1, Lio/realm/DynamicRealmObject;

    invoke-direct {v1, v0}, Lio/realm/DynamicRealmObject;-><init>(Lio/realm/RealmObject;)V

    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mValuesField:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v0

    .line 84
    iget-object v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mValues:Ljava/util/List;

    new-instance v3, Lcom/github/mikephil/charting/data/BarEntry;

    iget-object v4, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mIndexField:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lio/realm/DynamicRealmObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v3, v0, v4}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FI)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 88
    :catch_0
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mValuesField:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lio/realm/DynamicRealmObject;->getList(Ljava/lang/String;)Lio/realm/RealmList;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lio/realm/RealmList;->size()I

    move-result v2

    new-array v2, v2, [F

    .line 92
    invoke-virtual {v0}, Lio/realm/RealmList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/realm/DynamicRealmObject;

    .line 93
    iget-object v5, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackValueFieldName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mValues:Ljava/util/List;

    new-instance v3, Lcom/github/mikephil/charting/data/BarEntry;

    iget-object v4, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mIndexField:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lio/realm/DynamicRealmObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v3, v2, v1}, Lcom/github/mikephil/charting/data/BarEntry;-><init>([FI)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 101
    :cond_1
    invoke-direct {p0}, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->calcStackSize()V

    return-void
.end method

.method public calcMinMax(II)V
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mValues:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    if-lt p2, v0, :cond_3

    :cond_2
    add-int/lit8 p2, v0, -0x1

    :cond_3
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 122
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMin:F

    const v1, -0x800001

    .line 123
    iput v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMax:F

    :goto_0
    if-gt p1, p2, :cond_8

    .line 127
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mValues:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    if-eqz v1, :cond_7

    .line 129
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getVal()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7

    .line 131
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getVals()[F

    move-result-object v2

    if-nez v2, :cond_5

    .line 133
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getVal()F

    move-result v2

    iget v3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMin:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    .line 134
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getVal()F

    move-result v2

    iput v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMin:F

    .line 136
    :cond_4
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getVal()F

    move-result v2

    iget v3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMax:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    .line 137
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getVal()F

    move-result v1

    iput v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMax:F

    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getNegativeSum()F

    move-result v2

    neg-float v2, v2

    iget v3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMin:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    .line 141
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getNegativeSum()F

    move-result v2

    neg-float v2, v2

    iput v2, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMin:F

    .line 143
    :cond_6
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getPositiveSum()F

    move-result v2

    iget v3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMax:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    .line 144
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->getPositiveSum()F

    move-result v1

    iput v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMax:F

    :cond_7
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 149
    :cond_8
    iget p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMin:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_9

    const/4 p1, 0x0

    .line 150
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMin:F

    .line 151
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mYMax:F

    :cond_9
    return-void
.end method

.method public getBarShadowColor()I
    .locals 1

    .line 212
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mBarShadowColor:I

    return v0
.end method

.method public getBarSpace()F
    .locals 1

    .line 187
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mBarSpace:F

    return v0
.end method

.method public getBarSpacePercent()F
    .locals 2

    .line 182
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mBarSpace:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    return v0
.end method

.method public getHighLightAlpha()I
    .locals 1

    .line 227
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mHighLightAlpha:I

    return v0
.end method

.method public getStackLabels()[Ljava/lang/String;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackLabels:[Ljava/lang/String;

    return-object v0
.end method

.method public getStackSize()I
    .locals 1

    .line 168
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackSize:I

    return v0
.end method

.method public isStacked()Z
    .locals 2

    .line 173
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackSize:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setBarShadowColor(I)V
    .locals 0

    .line 207
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mBarShadowColor:I

    return-void
.end method

.method public setBarSpacePercent(F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 196
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mBarSpace:F

    return-void
.end method

.method public setHighLightAlpha(I)V
    .locals 0

    .line 222
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mHighLightAlpha:I

    return-void
.end method

.method public setStackLabels([Ljava/lang/String;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmBarDataSet;->mStackLabels:[Ljava/lang/String;

    return-void
.end method
