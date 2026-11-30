.class public Lcom/unej/sisterforstudent/view/EventView/EventUnejView;
.super Ljava/lang/Object;
.source "EventUnejView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private rc_event:Landroidx/recyclerview/widget/RecyclerView;

.field private tv_no_event_unej:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/EventUnejView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getRc_event()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/EventUnejView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a024f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/EventUnejView;->rc_event:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getTv_no_event_unej()Landroid/widget/TextView;
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/EventUnejView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03d6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/EventUnejView;->tv_no_event_unej:Landroid/widget/TextView;

    return-object v0
.end method
