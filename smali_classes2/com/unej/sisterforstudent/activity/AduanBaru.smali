.class public Lcom/unej/sisterforstudent/activity/AduanBaru;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AduanBaru.java"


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

    .line 13
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001e

    .line 14
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/AduanBaru;->setContentView(I)V

    .line 15
    new-instance p1, Lcom/unej/sisterforstudent/view/AduanBaruView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/AduanBaruView;-><init>(Landroid/app/Activity;)V

    .line 16
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/AduanBaruView;->AduanBaruInit()V

    return-void
.end method
