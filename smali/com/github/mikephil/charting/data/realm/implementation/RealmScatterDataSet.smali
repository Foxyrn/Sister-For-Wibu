.class public Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;
.super Lcom/github/mikephil/charting/data/realm/base/RealmLineScatterCandleRadarDataSet;
.source "RealmScatterDataSet.java"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/IScatterDataSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/realm/RealmObject;",
        ">",
        "Lcom/github/mikephil/charting/data/realm/base/RealmLineScatterCandleRadarDataSet<",
        "TT;",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;",
        "Lcom/github/mikephil/charting/interfaces/datasets/IScatterDataSet;"
    }
.end annotation


# instance fields
.field private mScatterShape:Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;

.field private mScatterShapeHoleColor:I

.field private mScatterShapeHoleRadius:F

.field private mShapeSize:F


# direct methods
.method public constructor <init>(Lio/realm/RealmResults;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/data/realm/base/RealmLineScatterCandleRadarDataSet;-><init>(Lio/realm/RealmResults;Ljava/lang/String;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 22
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mShapeSize:F

    .line 28
    sget-object p1, Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;->SQUARE:Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;

    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShape:Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShapeHoleRadius:F

    const p1, 0x112233

    .line 41
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShapeHoleColor:I

    .line 52
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->build(Lio/realm/RealmResults;)V

    .line 53
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p1}, Lio/realm/RealmResults;->size()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->calcMinMax(II)V

    return-void
.end method

.method public constructor <init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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

    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/data/realm/base/RealmLineScatterCandleRadarDataSet;-><init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 22
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mShapeSize:F

    .line 28
    sget-object p1, Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;->SQUARE:Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;

    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShape:Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShapeHoleRadius:F

    const p1, 0x112233

    .line 41
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShapeHoleColor:I

    .line 66
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->build(Lio/realm/RealmResults;)V

    .line 67
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p1}, Lio/realm/RealmResults;->size()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->calcMinMax(II)V

    return-void
.end method


# virtual methods
.method public build(Lio/realm/RealmResults;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;)V"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mIndexField:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 77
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

    .line 79
    new-instance v2, Lio/realm/DynamicRealmObject;

    invoke-direct {v2, v1}, Lio/realm/DynamicRealmObject;-><init>(Lio/realm/RealmObject;)V

    .line 80
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mValues:Ljava/util/List;

    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    iget-object v4, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mValuesField:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-direct {v3, v2, v0}, Lcom/github/mikephil/charting/data/Entry;-><init>(FI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 86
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

    .line 88
    new-instance v1, Lio/realm/DynamicRealmObject;

    invoke-direct {v1, v0}, Lio/realm/DynamicRealmObject;-><init>(Lio/realm/RealmObject;)V

    .line 89
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mValues:Ljava/util/List;

    new-instance v2, Lcom/github/mikephil/charting/data/Entry;

    iget-object v3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mValuesField:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v3

    iget-object v4, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mIndexField:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lio/realm/DynamicRealmObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/github/mikephil/charting/data/Entry;-><init>(FI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getScatterShape()Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShape:Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;

    return-object v0
.end method

.method public getScatterShapeHoleColor()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShapeHoleColor:I

    return v0
.end method

.method public getScatterShapeHoleRadius()F
    .locals 1

    .line 136
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShapeHoleRadius:F

    return v0
.end method

.method public getScatterShapeSize()F
    .locals 1

    .line 106
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mShapeSize:F

    return v0
.end method

.method public setScatterShape(Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShape:Lcom/github/mikephil/charting/charts/ScatterChart$ScatterShape;

    return-void
.end method

.method public setScatterShapeHoleColor(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShapeHoleColor:I

    return-void
.end method

.method public setScatterShapeHoleRadius(F)V
    .locals 0

    .line 131
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mScatterShapeHoleRadius:F

    return-void
.end method

.method public setScatterShapeSize(F)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmScatterDataSet;->mShapeSize:F

    return-void
.end method
