.class public Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ItemDecorationColumns.java"


# instance fields
.field private mGridSize:I

.field private mNeedLeftSpacing:Z

.field private mSizeGridSpacingPx:I


# direct methods
.method public constructor <init>(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gridSpacingPx",
            "gridSize"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mNeedLeftSpacing:Z

    .line 13
    iput p1, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    .line 14
    iput p2, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mGridSize:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "outRect",
            "view",
            "parent",
            "state"
        }
    .end annotation

    .line 19
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    int-to-float v0, v0

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mGridSize:I

    add-int/lit8 v2, v1, -0x1

    int-to-float v2, v2

    mul-float v0, v0, v2

    sub-float/2addr p4, v0

    int-to-float v0, v1

    div-float/2addr p4, v0

    float-to-int p4, p4

    .line 20
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p3

    iget v0, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mGridSize:I

    div-int/2addr p3, v0

    sub-int/2addr p3, p4

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result p2

    .line 22
    iget p4, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mGridSize:I

    const/4 v0, 0x0

    if-ge p2, p4, :cond_0

    .line 23
    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 25
    :cond_0
    iget p4, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 27
    :goto_0
    iget p4, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mGridSize:I

    rem-int v1, p2, p4

    if-nez v1, :cond_1

    .line 28
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 29
    iput p3, p1, Landroid/graphics/Rect;->right:I

    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mNeedLeftSpacing:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p2, 0x1

    .line 31
    rem-int/2addr v1, p4

    if-nez v1, :cond_2

    .line 32
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mNeedLeftSpacing:Z

    .line 33
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 34
    iput p3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    .line 35
    :cond_2
    iget-boolean v1, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mNeedLeftSpacing:Z

    if-eqz v1, :cond_4

    .line 36
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mNeedLeftSpacing:Z

    .line 37
    iget p4, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    sub-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p2, p2, 0x2

    .line 38
    iget p4, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mGridSize:I

    rem-int/2addr p2, p4

    if-nez p2, :cond_3

    .line 39
    iget p2, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    .line 41
    :cond_3
    iget p2, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_4
    add-int/lit8 p2, p2, 0x2

    .line 43
    rem-int/2addr p2, p4

    if-nez p2, :cond_5

    .line 44
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mNeedLeftSpacing:Z

    .line 45
    iget p2, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 46
    iget p2, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    .line 48
    :cond_5
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mNeedLeftSpacing:Z

    .line 49
    iget p2, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 50
    iget p2, p0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;->mSizeGridSpacingPx:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 52
    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
