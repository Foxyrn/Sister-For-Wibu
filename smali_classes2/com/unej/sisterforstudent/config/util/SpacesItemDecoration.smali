.class public Lcom/unej/sisterforstudent/config/util/SpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SpacesItemDecoration.java"


# instance fields
.field private final mSpace:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "space"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 15
    iput p1, p0, Lcom/unej/sisterforstudent/config/util/SpacesItemDecoration;->mSpace:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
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

    .line 20
    iget p4, p0, Lcom/unej/sisterforstudent/config/util/SpacesItemDecoration;->mSpace:I

    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 21
    iget p4, p0, Lcom/unej/sisterforstudent/config/util/SpacesItemDecoration;->mSpace:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 22
    iget p4, p0, Lcom/unej/sisterforstudent/config/util/SpacesItemDecoration;->mSpace:I

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 25
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    .line 26
    iget p2, p0, Lcom/unej/sisterforstudent/config/util/SpacesItemDecoration;->mSpace:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void
.end method
