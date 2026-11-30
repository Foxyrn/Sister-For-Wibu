.class public Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
.super Ljava/lang/Object;
.source "RecyclerViewSwipeDecorator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    .line 366
    invoke-direct/range {v0 .. v7}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;-><init>(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 9

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 380
    new-instance v8, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;-><init>(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    move-object v0, p0

    iput-object v8, v0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    return-void
.end method


# virtual methods
.method public addActionIcon(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 407
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setActionIconId(I)V

    return-object p0
.end method

.method public addBackgroundColor(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 397
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setBackgroundColor(I)V

    return-object p0
.end method

.method public addSwipeLeftActionIcon(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 508
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeLeftActionIconId(I)V

    return-object p0
.end method

.method public addSwipeLeftBackgroundColor(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 498
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeLeftBackgroundColor(I)V

    return-object p0
.end method

.method public addSwipeLeftLabel(Ljava/lang/String;)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 528
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeLeftLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public addSwipeRightActionIcon(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 437
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeRightActionIconId(I)V

    return-object p0
.end method

.method public addSwipeRightBackgroundColor(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 427
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeRightBackgroundColor(I)V

    return-object p0
.end method

.method public addSwipeRightLabel(Ljava/lang/String;)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 457
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeRightLabel(Ljava/lang/String;)V

    return-object p0
.end method

.method public create()Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;
    .locals 1

    .line 593
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    return-object v0
.end method

.method public setActionIconTint(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 417
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setActionIconTint(I)V

    return-object p0
.end method

.method public setIconHorizontalMargin(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 572
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setIconHorizontalMargin(I)V

    return-object p0
.end method

.method public setIconHorizontalMargin(II)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 584
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1, p2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setIconHorizontalMargin(II)V

    return-object p0
.end method

.method public setSwipeLeftActionIconTint(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 518
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeLeftActionIconTint(I)V

    return-object p0
.end method

.method public setSwipeLeftLabelColor(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 538
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeLeftTextColor(I)V

    return-object p0
.end method

.method public setSwipeLeftLabelTextSize(IF)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 549
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1, p2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeLeftTextSize(IF)V

    return-object p0
.end method

.method public setSwipeLeftLabelTypeface(Landroid/graphics/Typeface;)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 559
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeLeftTypeface(Landroid/graphics/Typeface;)V

    return-object p0
.end method

.method public setSwipeRightActionIconTint(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 447
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeRightActionIconTint(I)V

    return-object p0
.end method

.method public setSwipeRightLabelColor(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 467
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeRightTextColor(I)V

    return-object p0
.end method

.method public setSwipeRightLabelTextSize(IF)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 478
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1, p2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeRightTextSize(IF)V

    return-object p0
.end method

.method public setSwipeRightLabelTypeface(Landroid/graphics/Typeface;)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;
    .locals 1

    .line 488
    iget-object v0, p0, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->mDecorator:Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    invoke-virtual {v0, p1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->setSwipeRightTypeface(Landroid/graphics/Typeface;)V

    return-object p0
.end method
