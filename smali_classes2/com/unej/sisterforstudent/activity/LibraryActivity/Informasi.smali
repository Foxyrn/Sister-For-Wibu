.class public Lcom/unej/sisterforstudent/activity/LibraryActivity/Informasi;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Informasi.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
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

    .line 15
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0040

    .line 16
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/LibraryActivity/Informasi;->setContentView(I)V

    .line 18
    new-instance p1, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;-><init>(Landroid/app/Activity;)V

    .line 19
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->initInformasi()V

    .line 21
    new-instance p1, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;-><init>(Landroid/app/Activity;)V

    .line 22
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->getInformation()V

    return-void
.end method
