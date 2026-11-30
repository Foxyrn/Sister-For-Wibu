.class public Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RencanaStudiAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field private action_btn:Landroid/widget/ImageView;

.field private linearLayout:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;

.field private tv_idkelas:Landroid/widget/TextView;

.field private tv_kd_matkul:Landroid/widget/TextView;

.field private tv_kegiatan:Landroid/widget/TextView;

.field private tv_kelas:Landroid/widget/TextView;

.field private tv_kode_huruf:Landroid/widget/TextView;

.field private tv_master_bkp:Landroid/widget/TextView;

.field private tv_matkul:Landroid/widget/TextView;

.field private tv_sks:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;

    .line 98
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a039a

    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kd_matkul:Landroid/widget/TextView;

    const v0, 0x7f0a03b9

    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_matkul:Landroid/widget/TextView;

    const v0, 0x7f0a039f

    .line 103
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kegiatan:Landroid/widget/TextView;

    const v0, 0x7f0a037d

    .line 104
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_idkelas:Landroid/widget/TextView;

    const v0, 0x7f0a03a0

    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kelas:Landroid/widget/TextView;

    const v0, 0x7f0a03f2

    .line 106
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_sks:Landroid/widget/TextView;

    const v0, 0x7f0a03aa

    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kode_huruf:Landroid/widget/TextView;

    const v0, 0x7f0a03b4

    .line 108
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_master_bkp:Landroid/widget/TextView;

    const v0, 0x7f0a0076

    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->action_btn:Landroid/widget/ImageView;

    const v0, 0x7f0a01c5

    .line 110
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->linearLayout:Landroid/widget/LinearLayout;

    .line 112
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->access$1000(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->action_btn:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 114
    :cond_0
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->access$1000(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->action_btn:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f08014f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->action_btn:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0800bf

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kd_matkul:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_matkul:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kegiatan:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_idkelas:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kelas:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_sks:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kode_huruf:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->action_btn:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/LinearLayout;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->linearLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$900(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_master_bkp:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 124
    new-instance p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->access$1100(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;-><init>(Landroid/app/Activity;)V

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->access$1200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "nim"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->nim:Ljava/lang/String;

    .line 126
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->access$1200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "token"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->token:Ljava/lang/String;

    .line 127
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->access$1200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "idpersonal"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->idpersonal:Ljava/lang/String;

    .line 128
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_idkelas:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->idkelas:Ljava/lang/String;

    .line 129
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kd_matkul:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->kodemk:Ljava/lang/String;

    .line 130
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_kegiatan:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->kel_kegiatanMatkul:Ljava/lang/String;

    .line 131
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->tv_matkul:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->kel_matkul:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->dialog_hapus_matakuliah()V

    return-void
.end method
