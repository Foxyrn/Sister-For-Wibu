.class public Lcom/unej/sisterforstudent/activity/Transkrip;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Transkrip.java"


# instance fields
.field private keterangan:I

.field private linearLayoutKeterangan:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/unej/sisterforstudent/activity/Transkrip;->keterangan:I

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

    .line 25
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0064

    .line 26
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Transkrip;->setContentView(I)V

    const p1, 0x7f0a01b2

    .line 27
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Transkrip;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Transkrip;->linearLayoutKeterangan:Landroid/widget/LinearLayout;

    .line 29
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;-><init>(Landroid/app/Activity;)V

    .line 30
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->getTranskrip()V

    .line 32
    new-instance p1, Lcom/unej/sisterforstudent/view/TranskripView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/TranskripView;-><init>(Landroid/app/Activity;)V

    .line 33
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/TranskripView;->getEt_searchMatkul()Landroid/widget/EditText;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    .line 37
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Transkrip;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000b

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 43
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a017b

    if-eq v0, v1, :cond_0

    .line 55
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 45
    :cond_0
    iget p1, p0, Lcom/unej/sisterforstudent/activity/Transkrip;->keterangan:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 46
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Transkrip;->linearLayoutKeterangan:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 47
    iput v0, p0, Lcom/unej/sisterforstudent/activity/Transkrip;->keterangan:I

    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Transkrip;->linearLayoutKeterangan:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 50
    iput v1, p0, Lcom/unej/sisterforstudent/activity/Transkrip;->keterangan:I

    :goto_0
    return v0
.end method
