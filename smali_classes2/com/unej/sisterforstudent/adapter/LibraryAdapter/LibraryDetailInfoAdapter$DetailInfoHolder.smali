.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LibraryDetailInfoAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DetailInfoHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter;

.field private tv_content_type:Landroid/widget/TextView;

.field private tv_edition:Landroid/widget/TextView;

.field private tv_isbn:Landroid/widget/TextView;

.field private tv_language:Landroid/widget/TextView;

.field private tv_media_type:Landroid/widget/TextView;

.field private tv_publisher:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter;Landroid/view/View;)V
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

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter;

    .line 50
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03e7

    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_publisher:Landroid/widget/TextView;

    const p1, 0x7f0a03ad

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_language:Landroid/widget/TextView;

    const p1, 0x7f0a0368

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_content_type:Landroid/widget/TextView;

    const p1, 0x7f0a03be

    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_media_type:Landroid/widget/TextView;

    const p1, 0x7f0a0372

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_edition:Landroid/widget/TextView;

    const p1, 0x7f0a0385

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_isbn:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "libraryDetailInfo"
        }
    .end annotation

    .line 60
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getPublisherName()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getLanguageName()Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getContentType()Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getMediaType()Ljava/lang/String;

    move-result-object v3

    .line 64
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getEdition()Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getIsbnIssn()Ljava/lang/String;

    move-result-object v5

    const-string v6, "null"

    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "-"

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_publisher:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_publisher:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getPublisherName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_language:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_language:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getLanguageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_content_type:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_content_type:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_media_type:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_media_type:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getMediaType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_edition:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_edition:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getEdition()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 98
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_isbn:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 100
    :cond_5
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter$DetailInfoHolder;->tv_isbn:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->getIsbnIssn()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method
