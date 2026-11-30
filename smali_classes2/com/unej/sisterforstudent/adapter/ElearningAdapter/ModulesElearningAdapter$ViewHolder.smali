.class public Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ModulesElearningAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field private imageViewDownload:Landroid/widget/ImageView;

.field private textViewauthor:Landroid/widget/TextView;

.field private textViewdisplayname:Landroid/widget/TextView;

.field private textViewfilename:Landroid/widget/TextView;

.field private textViewfiletype:Landroid/widget/TextView;

.field private textViewfileurl:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;Landroid/view/View;)V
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

    .line 117
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    .line 118
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0317

    .line 119
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewdisplayname:Landroid/widget/TextView;

    const p1, 0x7f0a0319

    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewfilename:Landroid/widget/TextView;

    const p1, 0x7f0a031b

    .line 121
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewfileurl:Landroid/widget/TextView;

    const p1, 0x7f0a031a

    .line 122
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewfiletype:Landroid/widget/TextView;

    const p1, 0x7f0a0314

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewauthor:Landroid/widget/TextView;

    const p1, 0x7f0a0169

    .line 124
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->imageViewDownload:Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewdisplayname:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewfilename:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewfileurl:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewfiletype:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->textViewauthor:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->imageViewDownload:Landroid/widget/ImageView;

    return-object p0
.end method
