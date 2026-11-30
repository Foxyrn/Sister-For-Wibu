.class public Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;
.super Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;
.source "RealmPieDataSet.java"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/realm/RealmObject;",
        ">",
        "Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet<",
        "TT;",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;",
        "Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;"
    }
.end annotation


# instance fields
.field private mShift:F

.field private mSliceSpace:F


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

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;-><init>(Lio/realm/RealmResults;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mSliceSpace:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 25
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mShift:F

    .line 37
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->build(Lio/realm/RealmResults;)V

    .line 38
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p1}, Lio/realm/RealmResults;->size()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->calcMinMax(II)V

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

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;-><init>(Lio/realm/RealmResults;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mSliceSpace:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 25
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mShift:F

    .line 51
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->build(Lio/realm/RealmResults;)V

    .line 52
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->results:Lio/realm/RealmResults;

    invoke-virtual {p1}, Lio/realm/RealmResults;->size()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->calcMinMax(II)V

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

    .line 58
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mIndexField:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 62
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

    .line 64
    new-instance v2, Lio/realm/DynamicRealmObject;

    invoke-direct {v2, v1}, Lio/realm/DynamicRealmObject;-><init>(Lio/realm/RealmObject;)V

    .line 65
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mValues:Ljava/util/List;

    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    iget-object v4, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mValuesField:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-direct {v3, v2, v0}, Lcom/github/mikephil/charting/data/Entry;-><init>(FI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 71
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

    .line 73
    new-instance v1, Lio/realm/DynamicRealmObject;

    invoke-direct {v1, v0}, Lio/realm/DynamicRealmObject;-><init>(Lio/realm/RealmObject;)V

    .line 74
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mValues:Ljava/util/List;

    new-instance v2, Lcom/github/mikephil/charting/data/Entry;

    iget-object v3, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mValuesField:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lio/realm/DynamicRealmObject;->getFloat(Ljava/lang/String;)F

    move-result v3

    iget-object v4, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mIndexField:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lio/realm/DynamicRealmObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/github/mikephil/charting/data/Entry;-><init>(FI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getSelectionShift()F
    .locals 1

    .line 112
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mShift:F

    return v0
.end method

.method public getSliceSpace()F
    .locals 1

    .line 97
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mSliceSpace:F

    return v0
.end method

.method public setSelectionShift(F)V
    .locals 0

    .line 107
    invoke-static {p1}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mShift:F

    return-void
.end method

.method public setSliceSpace(F)V
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    const/high16 p1, 0x41a00000    # 20.0f

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    const/4 p1, 0x0

    .line 92
    :cond_1
    invoke-static {p1}, Lcom/github/mikephil/charting/utils/Utils;->convertDpToPixel(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/data/realm/implementation/RealmPieDataSet;->mSliceSpace:F

    return-void
.end method
