.class public Lcom/unej/sisterforstudent/adapter/MateriAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MateriAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/MateriAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/MateriAdapter;

.field private tv_materi:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/MateriAdapter;Landroid/view/View;)V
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

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/MateriAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/MateriAdapter;

    .line 52
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03b8

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/MateriAdapter$ViewHolder;->tv_materi:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/MateriAdapter$ViewHolder;Lcom/unej/sisterforstudent/model/MateriModel;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/adapter/MateriAdapter$ViewHolder;->init(Lcom/unej/sisterforstudent/model/MateriModel;)V

    return-void
.end method

.method private init(Lcom/unej/sisterforstudent/model/MateriModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/MateriAdapter$ViewHolder;->tv_materi:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/MateriModel;->getMateri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
