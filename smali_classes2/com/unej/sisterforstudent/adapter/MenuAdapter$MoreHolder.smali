.class public Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MenuAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/MenuAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MoreHolder"
.end annotation


# instance fields
.field private imageView:Landroid/widget/ImageView;

.field private textView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/MenuAdapter;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/MenuAdapter;Landroid/view/View;)V
    .locals 0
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

    .line 60
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->this$0:Lcom/unej/sisterforstudent/adapter/MenuAdapter;

    .line 61
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0142

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->imageView:Landroid/widget/ImageView;

    const p1, 0x7f0a02df

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->textView:Landroid/widget/TextView;

    .line 66
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;)Landroid/widget/TextView;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->textView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->imageView:Landroid/widget/ImageView;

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
            "v"
        }
    .end annotation

    .line 71
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->getPosition()I

    move-result p1

    if-nez p1, :cond_0

    .line 72
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/Statistik;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->getPosition()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 74
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/ElearningActivity/Elearning;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->getPosition()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 76
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/HasilStudi;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->getPosition()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/Transkrip;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->getPosition()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 80
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Kehadiran;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->getPosition()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    .line 82
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/CekKuota;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 83
    :cond_5
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->getPosition()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    .line 84
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/EventActivity/Event;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 85
    :cond_6
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->getPosition()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    .line 86
    new-instance p1, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;-><init>()V

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->this$0:Lcom/unej/sisterforstudent/adapter/MenuAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->access$200(Lcom/unej/sisterforstudent/adapter/MenuAdapter;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "Constraints"

    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->getPosition()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :goto_0

    .line 89
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
