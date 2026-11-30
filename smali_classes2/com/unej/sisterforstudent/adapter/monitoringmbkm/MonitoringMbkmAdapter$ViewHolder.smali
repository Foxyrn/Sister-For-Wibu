.class public Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MonitoringMbkmAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field rc_kode:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;

.field tv_jenis_mbkm:Landroid/widget/TextView;

.field tv_kode:Landroid/widget/TextView;

.field tv_nama:Landroid/widget/TextView;

.field tv_nim:Landroid/widget/TextView;

.field tv_nim_diperoleh:Landroid/widget/TextView;

.field tv_perguruan_tinggi_tujuan:Landroid/widget/TextView;

.field tv_program:Landroid/widget/TextView;

.field tv_programstudi_tujuan:Landroid/widget/TextView;

.field tv_status:Landroid/widget/TextView;

.field tv_tanggal_pengajuan:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;Landroid/view/View;)V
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

    .line 95
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;

    .line 96
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03c3

    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_nama:Landroid/widget/TextView;

    const p1, 0x7f0a03d0

    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_nim:Landroid/widget/TextView;

    const p1, 0x7f0a038c

    .line 100
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_jenis_mbkm:Landroid/widget/TextView;

    const p1, 0x7f0a03e6

    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_program:Landroid/widget/TextView;

    const p1, 0x7f0a03d2

    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_nim_diperoleh:Landroid/widget/TextView;

    const p1, 0x7f0a0407

    .line 103
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_tanggal_pengajuan:Landroid/widget/TextView;

    const p1, 0x7f0a03e5

    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_programstudi_tujuan:Landroid/widget/TextView;

    const p1, 0x7f0a03e1

    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_perguruan_tinggi_tujuan:Landroid/widget/TextView;

    const p1, 0x7f0a0257

    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->rc_kode:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
