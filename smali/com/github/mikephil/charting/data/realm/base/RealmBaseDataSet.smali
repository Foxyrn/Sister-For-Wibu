.class public abstract Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;
.super Lcom/github/mikephil/charting/data/BaseDataSet;
.source "RealmBaseDataSet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/realm/RealmObject;",
        "S:",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">",
        "Lcom/github/mikephil/charting/data/BaseDataSet<",
        "TS;>;"
    }
.end annotation


# instance fields
.field protected mIndexField:Ljava/lang/String;

.field protected mValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TS;>;"
        }
    .end annotation
.end field

.field protected mValuesField:Ljava/lang/String;

.field protected mYMax:F

.field protected mYMin:F

.field protected results:Lio/realm/RealmResults;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/realm/RealmResults<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/realm/RealmResults;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Lcom/github/mikephil/charting/data/BaseDataSet;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    .line 37
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    .line 50
    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->results:Lio/realm/RealmResults;

    .line 51
    iput-object p2, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValuesField:Ljava/lang/String;

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    .line 54
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mIndexField:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 55
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->results:Lio/realm/RealmResults;

    sget-object v0, Lio/realm/Sort;->ASCENDING:Lio/realm/Sort;

    invoke-virtual {p2, p1, v0}, Lio/realm/RealmResults;->sort(Ljava/lang/String;Lio/realm/Sort;)V

    :cond_0
    return-void
.end method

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

    .line 65
    invoke-direct {p0}, Lcom/github/mikephil/charting/data/BaseDataSet;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    .line 37
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    .line 66
    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->results:Lio/realm/RealmResults;

    .line 67
    iput-object p2, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValuesField:Ljava/lang/String;

    .line 68
    iput-object p3, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mIndexField:Ljava/lang/String;

    .line 69
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    .line 71
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mIndexField:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 72
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->results:Lio/realm/RealmResults;

    sget-object p3, Lio/realm/Sort;->ASCENDING:Lio/realm/Sort;

    invoke-virtual {p2, p1, p3}, Lio/realm/RealmResults;->sort(Ljava/lang/String;Lio/realm/Sort;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addEntry(Lcom/github/mikephil/charting/data/Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 223
    :cond_0
    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getVal()F

    move-result v0

    .line 225
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    if-nez v1, :cond_1

    .line 226
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    .line 229
    :cond_1
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 230
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    .line 231
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    goto :goto_0

    .line 233
    :cond_2
    iget v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_3

    .line 234
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    .line 235
    :cond_3
    iget v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    .line 236
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    .line 240
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public addEntryOrdered(Lcom/github/mikephil/charting/data/Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getVal()F

    move-result v0

    .line 271
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    if-nez v1, :cond_1

    .line 272
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    .line 275
    :cond_1
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 276
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    .line 277
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    goto :goto_0

    .line 279
    :cond_2
    iget v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_3

    .line 280
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    .line 281
    :cond_3
    iget v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    .line 282
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    .line 285
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/Entry;->getXIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getXIndex()I

    move-result v1

    if-le v0, v1, :cond_5

    .line 286
    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getXIndex()I

    move-result v0

    sget-object v1, Lcom/github/mikephil/charting/data/DataSet$Rounding;->UP:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    invoke-virtual {p0, v0, v1}, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->getEntryIndex(ILcom/github/mikephil/charting/data/DataSet$Rounding;)I

    move-result v0

    .line 287
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    .line 291
    :cond_5
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract build(Lio/realm/RealmResults;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/realm/RealmResults<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public calcMinMax(II)V
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 103
    :cond_0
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

    .line 115
    iput v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    const v1, -0x800001

    .line 116
    iput v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    :goto_0
    if-gt p1, p2, :cond_6

    .line 120
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/Entry;

    if-eqz v1, :cond_5

    .line 122
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->getVal()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    .line 124
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->getVal()F

    move-result v2

    iget v3, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    .line 125
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->getVal()F

    move-result v2

    iput v2, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    .line 127
    :cond_4
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->getVal()F

    move-result v2

    iget v3, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    .line 128
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->getVal()F

    move-result v1

    iput v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 132
    :cond_6
    iget p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 133
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    .line 134
    iput p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    :cond_7
    return-void
.end method

.method public clear()V
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 307
    invoke-virtual {p0}, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->notifyDataSetChanged()V

    return-void
.end method

.method public getEntryCount()I
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TS;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/mikephil/charting/data/Entry;

    return-object p1
.end method

.method public getEntryForXIndex(I)Lcom/github/mikephil/charting/data/Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TS;"
        }
    .end annotation

    .line 142
    sget-object v0, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    invoke-virtual {p0, p1, v0}, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->getEntryForXIndex(ILcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p1

    return-object p1
.end method

.method public getEntryForXIndex(ILcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/github/mikephil/charting/data/Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/github/mikephil/charting/data/DataSet$Rounding;",
            ")TS;"
        }
    .end annotation

    .line 147
    invoke-virtual {p0, p1, p2}, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->getEntryIndex(ILcom/github/mikephil/charting/data/DataSet$Rounding;)I

    move-result p1

    const/4 p2, -0x1

    if-le p1, p2, :cond_0

    .line 149
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/mikephil/charting/data/Entry;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getEntryIndex(ILcom/github/mikephil/charting/data/DataSet$Rounding;)I
    .locals 5

    .line 164
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v3, v0, v1

    .line 168
    div-int/lit8 v3, v3, 0x2

    .line 170
    iget-object v4, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->getXIndex()I

    move-result v4

    if-ne p1, v4, :cond_1

    :goto_1
    if-lez v3, :cond_0

    .line 171
    iget-object p2, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/data/Entry;->getXIndex()I

    move-result p2

    if-ne p2, p1, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_0
    return v3

    .line 177
    :cond_1
    iget-object v4, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->getXIndex()I

    move-result v4

    if-le p1, v4, :cond_2

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_3
    if-eq v3, v2, :cond_5

    .line 186
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/Entry;->getXIndex()I

    move-result v0

    .line 187
    sget-object v1, Lcom/github/mikephil/charting/data/DataSet$Rounding;->UP:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    if-ne p2, v1, :cond_4

    if-ge v0, p1, :cond_5

    .line 188
    iget-object p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v3, p1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 191
    :cond_4
    sget-object v1, Lcom/github/mikephil/charting/data/DataSet$Rounding;->DOWN:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    if-ne p2, v1, :cond_5

    if-le v0, p1, :cond_5

    if-lez v3, :cond_5

    add-int/lit8 v3, v3, -0x1

    :cond_5
    :goto_2
    return v3
.end method

.method public getEntryIndex(Lcom/github/mikephil/charting/data/Entry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)I"
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getIndexField()Ljava/lang/String;
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mIndexField:Ljava/lang/String;

    return-object v0
.end method

.method public getResults()Lio/realm/RealmResults;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/realm/RealmResults<",
            "TT;>;"
        }
    .end annotation

    .line 311
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->results:Lio/realm/RealmResults;

    return-object v0
.end method

.method public getValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TS;>;"
        }
    .end annotation

    .line 301
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    return-object v0
.end method

.method public getValuesField()Ljava/lang/String;
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValuesField:Ljava/lang/String;

    return-object v0
.end method

.method public getYMax()F
    .locals 1

    .line 89
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMax:F

    return v0
.end method

.method public getYMin()F
    .locals 1

    .line 83
    iget v0, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mYMin:F

    return v0
.end method

.method public getYValForXIndex(I)F
    .locals 2

    .line 209
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->getEntryForXIndex(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 211
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/Entry;->getXIndex()I

    move-result v1

    if-ne v1, p1, :cond_0

    .line 212
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/Entry;->getVal()F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1
.end method

.method public removeEntry(Lcom/github/mikephil/charting/data/Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 250
    :cond_0
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    if-nez v1, :cond_1

    return v0

    .line 254
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 257
    iget-object v1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValues:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->calcMinMax(II)V

    :cond_2
    return p1
.end method

.method public setIndexField(Ljava/lang/String;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mIndexField:Ljava/lang/String;

    return-void
.end method

.method public setValuesField(Ljava/lang/String;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/github/mikephil/charting/data/realm/base/RealmBaseDataSet;->mValuesField:Ljava/lang/String;

    return-void
.end method
