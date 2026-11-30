.class public Lcom/unej/sisterforstudent/adapter/JadwalAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "JadwalAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/JadwalAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/JadwalAdapter;

.field public tvGedung:Landroid/widget/TextView;

.field public tvHari:Landroid/widget/TextView;

.field public tvJamKuliah:Landroid/widget/TextView;

.field public tvKelas:Landroid/widget/TextView;

.field public tvMatkul:Landroid/widget/TextView;

.field public tvRuang:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/JadwalAdapter;Landroid/view/View;)V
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

    .line 143
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalAdapter;

    .line 144
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0377

    .line 146
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalAdapter$ViewHolder;->tvHari:Landroid/widget/TextView;

    const p1, 0x7f0a03b5

    .line 147
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalAdapter$ViewHolder;->tvMatkul:Landroid/widget/TextView;

    const p1, 0x7f0a03a3

    .line 148
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalAdapter$ViewHolder;->tvKelas:Landroid/widget/TextView;

    const p1, 0x7f0a0376

    .line 149
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalAdapter$ViewHolder;->tvGedung:Landroid/widget/TextView;

    const p1, 0x7f0a0388

    .line 150
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalAdapter$ViewHolder;->tvJamKuliah:Landroid/widget/TextView;

    const p1, 0x7f0a03ec

    .line 151
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalAdapter$ViewHolder;->tvRuang:Landroid/widget/TextView;

    return-void
.end method
