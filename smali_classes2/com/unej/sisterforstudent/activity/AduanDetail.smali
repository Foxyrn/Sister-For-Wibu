.class public Lcom/unej/sisterforstudent/activity/AduanDetail;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AduanDetail.java"


# instance fields
.field private aduanDetailView:Lcom/unej/sisterforstudent/view/AduanDetailView;

.field private ticketId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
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

    const p1, 0x7f0d002d

    .line 21
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/AduanDetail;->setContentView(I)V

    .line 22
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/AduanDetail;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "nomorAduan"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/AduanDetail;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "topikAduan"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/AduanDetail;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "subjekAduan"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/AduanDetail;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "dibuat"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/AduanDetail;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "unitKerja"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/AduanDetail;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ticketId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/AduanDetail;->ticketId:Ljava/lang/String;

    .line 29
    new-instance v1, Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/AduanDetailView;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/AduanDetail;->aduanDetailView:Lcom/unej/sisterforstudent/view/AduanDetailView;

    .line 30
    iget-object v7, p0, Lcom/unej/sisterforstudent/activity/AduanDetail;->ticketId:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/unej/sisterforstudent/view/AduanDetailView;->AduanDetailInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/AduanDetail;->aduanDetailView:Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/AduanDetailView;->detailAduanRefresh()V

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

    .line 50
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/AduanDetail;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0002

    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 35
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 43
    :sswitch_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/AduanDetail;->aduanDetailView:Lcom/unej/sisterforstudent/view/AduanDetailView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/AduanDetail;->ticketId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/view/AduanDetailView;->setTidakPuasAduan(Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :sswitch_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/AduanDetail;->aduanDetailView:Lcom/unej/sisterforstudent/view/AduanDetailView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/AduanDetail;->ticketId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/view/AduanDetailView;->setPuasAduan(Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :sswitch_2
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/AduanDetail;->finish()V

    const/4 p1, 0x1

    return p1

    .line 46
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_2
        0x7f0a004d -> :sswitch_1
        0x7f0a004e -> :sswitch_0
    .end sparse-switch
.end method
