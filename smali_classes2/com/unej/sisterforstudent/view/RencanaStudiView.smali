.class public Lcom/unej/sisterforstudent/view/RencanaStudiView;
.super Ljava/lang/Object;
.source "RencanaStudiView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private btn_batal:Landroid/widget/Button;

.field private btn_data_baru:Landroid/widget/Button;

.field private btn_selesai:Landroid/widget/Button;

.field private image_no_data:Landroid/widget/ImageView;

.field private ll_button:Landroid/widget/LinearLayout;

.field private ll_space:Landroid/widget/LinearLayout;

.field private rc_krs:Landroidx/recyclerview/widget/RecyclerView;

.field private rc_krs_fix:Landroidx/recyclerview/widget/RecyclerView;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private tv_catatan:Landroid/widget/TextView;

.field private tv_ip:Landroid/widget/TextView;

.field private tv_notif_krs:Landroid/widget/TextView;

.field private tv_sisa_sks:Landroid/widget/TextView;

.field private tv_sks_max:Landroid/widget/TextView;

.field private tv_sks_tempuh:Landroid/widget/TextView;

.field private tv_terakhir_aktif:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public getBtn_batal()Landroid/widget/Button;
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0078

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->btn_batal:Landroid/widget/Button;

    const/16 v1, 0x8

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->btn_batal:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->btn_batal:Landroid/widget/Button;

    return-object v0
.end method

.method public getBtn_data_baru()Landroid/widget/Button;
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a007a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->btn_data_baru:Landroid/widget/Button;

    const/16 v1, 0x8

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->btn_data_baru:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->btn_data_baru:Landroid/widget/Button;

    return-object v0
.end method

.method public getBtn_selesai()Landroid/widget/Button;
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0080

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->btn_selesai:Landroid/widget/Button;

    const/16 v1, 0x8

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->btn_selesai:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->btn_selesai:Landroid/widget/Button;

    return-object v0
.end method

.method public getImage_no_data()Landroid/widget/ImageView;
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0170

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->image_no_data:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->image_no_data:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getLl_button()Landroid/widget/LinearLayout;
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a01cd

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->ll_button:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getRc_krs()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a025a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->rc_krs:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    .line 104
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->rc_krs:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getRc_krs_fix()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a025b

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->rc_krs_fix:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    .line 111
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->rc_krs_fix:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getTv_catatan()Landroid/widget/TextView;
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0366

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->tv_catatan:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_ip()Landroid/widget/TextView;
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0382

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->tv_ip:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_notif_krs()Landroid/widget/TextView;
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03da

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->tv_notif_krs:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_sisa_sks()Landroid/widget/TextView;
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03f5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->tv_sisa_sks:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_sks_max()Landroid/widget/TextView;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03f3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->tv_sks_max:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_sks_tempuh()Landroid/widget/TextView;
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03f6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->tv_sks_tempuh:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_terakhir_aktif()Landroid/widget/TextView;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a040b

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->tv_terakhir_aktif:Landroid/widget/TextView;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0078

    const-string v1, "token"

    const-string v2, "nim"

    const-string v3, ""

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a007a

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0080

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;-><init>(Landroid/app/Activity;)V

    .line 129
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->nim:Ljava/lang/String;

    .line 130
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->token:Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->kirim_krs()V

    goto :goto_0

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    const-class v2, Lcom/unej/sisterforstudent/activity/DataBaru;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 134
    :cond_2
    new-instance p1, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;-><init>(Landroid/app/Activity;)V

    .line 135
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->nim:Ljava/lang/String;

    .line 136
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/RencanaStudiView;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->token:Ljava/lang/String;

    .line 137
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->batal_krs()V

    :goto_0
    return-void
.end method
