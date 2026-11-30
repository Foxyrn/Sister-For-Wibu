.class public Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "KehadiranAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public btnDetail:Landroid/widget/Button;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;

.field public tvAlpa:Landroid/widget/TextView;

.field public tvIdkelas:Landroid/widget/TextView;

.field public tvIjin:Landroid/widget/TextView;

.field public tvJmlhKehadiran:Landroid/widget/TextView;

.field public tvKel:Landroid/widget/TextView;

.field public tvKelas:Landroid/widget/TextView;

.field public tvMatkul:Landroid/widget/TextView;

.field public tvNim:Landroid/widget/TextView;

.field public tvSakit:Landroid/widget/TextView;

.field public tvTnggal:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;Landroid/view/View;)V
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

    .line 95
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;

    .line 96
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a037c

    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvIdkelas:Landroid/widget/TextView;

    const p1, 0x7f0a03b9

    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvMatkul:Landroid/widget/TextView;

    const p1, 0x7f0a03a0

    .line 100
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvKelas:Landroid/widget/TextView;

    const p1, 0x7f0a038e

    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvJmlhKehadiran:Landroid/widget/TextView;

    const p1, 0x7f0a0390

    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvSakit:Landroid/widget/TextView;

    const p1, 0x7f0a038f

    .line 103
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvIjin:Landroid/widget/TextView;

    const p1, 0x7f0a038d

    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvAlpa:Landroid/widget/TextView;

    const p1, 0x7f0a0403

    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvTnggal:Landroid/widget/TextView;

    const p1, 0x7f0a03d0

    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvNim:Landroid/widget/TextView;

    const p1, 0x7f0a03a5

    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvKel:Landroid/widget/TextView;

    .line 108
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getDetail()V
    .locals 5

    .line 116
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvIdkelas:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvNim:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 119
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Detail;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "idkelas"

    .line 120
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "nim"

    .line 121
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 112
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->getDetail()V

    return-void
.end method
