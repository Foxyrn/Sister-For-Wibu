.class public Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Detail_Kuisioner.java"


# instance fields
.field handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

.field sharedPreferences:Landroid/content/SharedPreferences;

.field simpan_btn:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 24
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0048

    .line 25
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->setContentView(I)V

    .line 26
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "namadosen"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "nmmatakuliah"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 29
    new-instance p1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    .line 30
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isd"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->isd:Ljava/lang/String;

    .line 31
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "idmatakuliah"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->idmatakuliah:Ljava/lang/String;

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 33
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "token"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->token:Ljava/lang/String;

    .line 34
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->getJawaban()V

    const p1, 0x7f0a0081

    .line 36
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->simpan_btn:Landroid/widget/Button;

    .line 38
    new-instance v0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner$1;-><init>(Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
