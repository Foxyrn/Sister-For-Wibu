.class public Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MonitoringMbkmKodeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;

.field tv_kode:Landroid/widget/TextView;

.field tv_status:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;

    .line 68
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03a8

    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->tv_kode:Landroid/widget/TextView;

    const p1, 0x7f0a03fa

    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->tv_status:Landroid/widget/TextView;

    return-void
.end method
