.class public Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkm;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MonitoringMbkm.java"


# instance fields
.field private view:Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 20
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0053

    .line 21
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkm;->setContentView(I)V

    .line 23
    new-instance p1, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkm;->view:Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;

    .line 24
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->init()V

    return-void
.end method
