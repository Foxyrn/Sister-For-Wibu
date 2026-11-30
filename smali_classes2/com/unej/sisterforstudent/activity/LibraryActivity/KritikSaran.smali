.class public Lcom/unej/sisterforstudent/activity/LibraryActivity/KritikSaran;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "KritikSaran.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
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

    const p1, 0x7f0d0045

    .line 15
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/LibraryActivity/KritikSaran;->setContentView(I)V

    .line 17
    new-instance p1, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;-><init>(Landroid/app/Activity;)V

    .line 18
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;->viewKritik()V

    return-void
.end method
