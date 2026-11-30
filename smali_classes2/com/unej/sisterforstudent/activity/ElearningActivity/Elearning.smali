.class public Lcom/unej/sisterforstudent/activity/ElearningActivity/Elearning;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Elearning.java"


# instance fields
.field private elearningView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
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

    .line 14
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0036

    .line 15
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/ElearningActivity/Elearning;->setContentView(I)V

    .line 16
    new-instance p1, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/ElearningActivity/Elearning;->elearningView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;

    .line 17
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->ElearningInit()V

    return-void
.end method
