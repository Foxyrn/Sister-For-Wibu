.class public Lcom/unej/sisterforstudent/activity/Notifikasi;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Notifikasi.java"


# instance fields
.field private sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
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

    const p1, 0x7f0d0054

    .line 21
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Notifikasi;->setContentView(I)V

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Notifikasi;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Notifikasi;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 24
    new-instance p1, Lcom/unej/sisterforstudent/view/NotifikasiView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/NotifikasiView;-><init>(Landroid/app/Activity;)V

    .line 25
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/NotifikasiView;->getRecyclerViewNotifikasi()Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    new-instance p1, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;-><init>(Landroid/app/Activity;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Notifikasi;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "token"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->token:Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Notifikasi;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "nim"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->id:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->getNotifikasi()V

    return-void
.end method
