.class public Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatkulElearningDetailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public list_file_elearningdetail:Landroidx/recyclerview/widget/RecyclerView;

.field public recyclerView_attendance:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;

.field public tv_matkul_elearningdetail:Landroid/widget/TextView;

.field public tv_summary_elearningdetail:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;Landroid/view/View;)V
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

    .line 120
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;

    .line 121
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03bb

    .line 122
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->tv_matkul_elearningdetail:Landroid/widget/TextView;

    const p1, 0x7f0a0401

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->tv_summary_elearningdetail:Landroid/widget/TextView;

    const p1, 0x7f0a01c8

    .line 124
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->list_file_elearningdetail:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a0272

    .line 125
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->recyclerView_attendance:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
