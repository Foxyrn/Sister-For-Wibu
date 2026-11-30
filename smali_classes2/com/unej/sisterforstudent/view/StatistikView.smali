.class public Lcom/unej/sisterforstudent/view/StatistikView;
.super Ljava/lang/Object;
.source "StatistikView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private barChart:Lcom/github/mikephil/charting/charts/BarChart;

.field private lineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field private statistikHandler:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/StatistikView;->activity:Landroid/app/Activity;

    .line 21
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->statistikHandler:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    return-void
.end method


# virtual methods
.method public statistik_view()V
    .locals 4

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a017d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a02ab

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/BarChart;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->barChart:Lcom/github/mikephil/charting/charts/BarChart;

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setTouchEnabled(Z)V

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setPinchZoom(Z)V

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const-string v2, "Statistik IPK dan IP"

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setDescription(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0xbb8

    invoke-virtual {v0, v2, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateXY(II)V

    .line 33
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    new-instance v3, Lcom/unej/sisterforstudent/view/StatistikView$1;

    invoke-direct {v3, p0}, Lcom/unej/sisterforstudent/view/StatistikView$1;-><init>(Lcom/unej/sisterforstudent/view/StatistikView;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/LineChart;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setTouchEnabled(Z)V

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setPinchZoom(Z)V

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->barChart:Lcom/github/mikephil/charting/charts/BarChart;

    const-string v1, "Statistik SKS"

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setDescription(Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v2, v2}, Lcom/github/mikephil/charting/charts/BarChart;->animateXY(II)V

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->barChart:Lcom/github/mikephil/charting/charts/BarChart;

    new-instance v1, Lcom/unej/sisterforstudent/view/StatistikView$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/StatistikView$2;-><init>(Lcom/unej/sisterforstudent/view/StatistikView;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->statistikHandler:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->statistik()V

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/StatistikView;->statistikHandler:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/StatistikView;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/StatistikView;->barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v1, v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->getStatistik(Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/charts/BarChart;)V

    return-void
.end method
