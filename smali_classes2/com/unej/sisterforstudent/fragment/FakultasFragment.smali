.class public Lcom/unej/sisterforstudent/fragment/FakultasFragment;
.super Landroidx/fragment/app/Fragment;
.source "FakultasFragment.java"


# instance fields
.field private pilihKelasHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

.field private pilih_matkulHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private status_sharing:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "F"

    .line 27
    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->status_sharing:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0d0085

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string p3, "my_shared_preferences"

    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/FragmentActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 40
    new-instance p2, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->pilih_matkulHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    .line 41
    iget-object p3, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->status_sharing:Ljava/lang/String;

    iput-object p3, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->kategori:Ljava/lang/String;

    .line 42
    iget-object p2, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->pilih_matkulHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    iget-object p3, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v0, "nim"

    const-string v1, ""

    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->nim:Ljava/lang/String;

    .line 43
    iget-object p2, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->pilih_matkulHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    iget-object p3, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v0, "token"

    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->token:Ljava/lang/String;

    .line 44
    iget-object p2, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->pilih_matkulHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->getPilihMatkul()V

    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 52
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;->pilih_matkulHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->getPilihMatkul()V

    return-void
.end method
