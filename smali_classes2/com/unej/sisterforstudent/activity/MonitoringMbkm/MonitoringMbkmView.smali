.class public Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;
.super Ljava/lang/Object;
.source "MonitoringMbkmView.java"

# interfaces
.implements Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private bt_filter:Landroid/widget/Button;

.field private handler:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

.field private rc_monitoring_mbkm:Landroidx/recyclerview/widget/RecyclerView;

.field public thn_akademik:Ljava/lang/String;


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

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getBt_filter()Landroid/widget/Button;
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a006f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->bt_filter:Landroid/widget/Button;

    return-object v0
.end method

.method public getRc()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0263

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->rc_monitoring_mbkm:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public init()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a006f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->bt_filter:Landroid/widget/Button;

    .line 26
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->handler:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->bt_filter:Landroid/widget/Button;

    new-instance v1, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->handler:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->getMonitorMbkm()V

    return-void
.end method

.method synthetic lambda$init$0$com-unej-sisterforstudent-activity-MonitoringMbkm-MonitoringMbkmView(Landroid/view/View;)V
    .locals 0

    .line 30
    new-instance p1, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;-><init>()V

    .line 31
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->activity:Landroid/app/Activity;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->newInstance(Landroidx/fragment/app/FragmentManager;)Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;

    .line 32
    new-instance p1, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;-><init>()V

    invoke-virtual {p1, p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->setListener(Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterListener;)V

    return-void
.end method

.method public onItemClick(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thakademik"
        }
    .end annotation

    .line 54
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->handler:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->thn_akademik:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->thnakademik:Ljava/lang/String;

    .line 55
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->handler:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->getMonitorMbkm()V

    const-string p1, "TAG"

    const-string v0, "onItemClick: "

    .line 56
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
