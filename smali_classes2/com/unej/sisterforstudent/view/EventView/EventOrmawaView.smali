.class public Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;
.super Ljava/lang/Object;
.source "EventOrmawaView.java"


# instance fields
.field public activity:Landroid/app/Activity;

.field private rc_ormawa:Landroidx/recyclerview/widget/RecyclerView;

.field private tv_no_event_ormawa:Landroid/widget/TextView;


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
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getRc_ormawa()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0264

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;->rc_ormawa:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getTv_no_event_ormawa()Landroid/widget/TextView;
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03d5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;->tv_no_event_ormawa:Landroid/widget/TextView;

    return-object v0
.end method
