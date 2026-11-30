.class public Lcom/unej/sisterforstudent/activity/Kuisioner;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Kuisioner.java"


# instance fields
.field handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;

.field sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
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

    .line 20
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0047

    .line 21
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Kuisioner;->setContentView(I)V

    .line 22
    new-instance p1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Kuisioner;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Kuisioner;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Kuisioner;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 24
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Kuisioner;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Kuisioner;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "token"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->token:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Kuisioner;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->getKuisioner()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 30
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Kuisioner;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->getKuisioner()V

    return-void
.end method
