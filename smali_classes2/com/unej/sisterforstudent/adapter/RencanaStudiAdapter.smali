.class public Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RencanaStudiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RencanaStudiAdapter"


# instance fields
.field private activity:Landroid/app/Activity;

.field private belumKrsModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/RencanaStudiModel;",
            ">;"
        }
    .end annotation
.end field

.field private kode_huruf:Ljava/lang/String;

.field private masterBkp:Ljava/lang/String;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private stskrs:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "belumKrsModels",
            "activity",
            "stskrs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/RencanaStudiModel;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->belumKrsModels:Ljava/util/List;

    .line 34
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->activity:Landroid/app/Activity;

    .line 35
    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->stskrs:Ljava/lang/String;

    const-string p1, "my_shared_preferences"

    const/4 p3, 0x0

    .line 36
    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method static synthetic access$1000(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;)Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->stskrs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;)Landroid/app/Activity;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;)Landroid/content/SharedPreferences;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->sharedPreferences:Landroid/content/SharedPreferences;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->belumKrsModels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 24
    check-cast p1, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->belumKrsModels:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/RencanaStudiModel;

    .line 51
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$000(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getKdmatakuliah()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$100(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getNamamatakuliah()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getKelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$300(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getIdkelas()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$400(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Kelas : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getNamakelas()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$500(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getSks()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " SKS"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getKode_huruf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->kode_huruf:Ljava/lang/String;

    .line 59
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getMaster_bkp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->masterBkp:Ljava/lang/String;

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->kode_huruf:Ljava/lang/String;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 61
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$600(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "MK Konversi MBKM"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$700(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$800(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 64
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$900(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getMaster_bkp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$600(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$800(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    :goto_0
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v0

    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 72
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060030

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    .line 73
    :cond_1
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v0

    const-string v1, "02"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 74
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060034

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v0

    const-string v1, "03"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 76
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060038

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v0

    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 78
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060032

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object p2

    const-string v0, "05"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 81
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060037

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 41
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;->activity:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00cf

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 42
    new-instance p2, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/RencanaStudiAdapter;Landroid/view/View;)V

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method
