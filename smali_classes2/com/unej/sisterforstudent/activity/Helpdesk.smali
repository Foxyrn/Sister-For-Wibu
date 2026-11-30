.class public Lcom/unej/sisterforstudent/activity/Helpdesk;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Helpdesk.java"


# instance fields
.field private helpdeskView:Lcom/unej/sisterforstudent/view/HelpdeskView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 15
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d003c

    .line 16
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Helpdesk;->setContentView(I)V

    .line 17
    new-instance p1, Lcom/unej/sisterforstudent/view/HelpdeskView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/HelpdeskView;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Helpdesk;->helpdeskView:Lcom/unej/sisterforstudent/view/HelpdeskView;

    .line 18
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->HelpdeskInit()V

    .line 19
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Helpdesk;->helpdeskView:Lcom/unej/sisterforstudent/view/HelpdeskView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->helpdeskRefresh()V

    return-void
.end method
