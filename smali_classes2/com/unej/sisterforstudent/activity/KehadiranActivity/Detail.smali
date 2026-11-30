.class public Lcom/unej/sisterforstudent/activity/KehadiranActivity/Detail;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Detail.java"


# static fields
.field public static final my_shared_preferences:Ljava/lang/String; = "my_shared_preferences"


# instance fields
.field sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 18
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002b

    .line 19
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Detail;->setContentView(I)V

    .line 21
    new-instance p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;-><init>(Landroid/app/Activity;)V

    .line 22
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Detail;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "idkelas"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->idkelas:Ljava/lang/String;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Detail;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Detail;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 26
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->getDetailKehadiran()V

    return-void
.end method
