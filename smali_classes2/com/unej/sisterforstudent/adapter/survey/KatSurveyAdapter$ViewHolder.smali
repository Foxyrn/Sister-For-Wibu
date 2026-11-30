.class public Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "KatSurveyAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

.field private tv_deskripsi:Landroid/widget/TextView;

.field private tv_jumoah_pertanyaan:Landroid/widget/TextView;

.field private tv_kategori:Landroid/widget/TextView;

.field private tv_pengisian:Landroid/widget/TextView;

.field private tv_sudah_isi:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;Landroid/view/View;)V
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

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

    .line 56
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a036d

    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_deskripsi:Landroid/widget/TextView;

    const p1, 0x7f0a0399

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_kategori:Landroid/widget/TextView;

    const p1, 0x7f0a0394

    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_jumoah_pertanyaan:Landroid/widget/TextView;

    const p1, 0x7f0a0400

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_sudah_isi:Landroid/widget/TextView;

    const p1, 0x7f0a03e0

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_pengisian:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public initView(Lcom/unej/sisterforstudent/model/survey/KategoriModel;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "kategoriModel"
        }
    .end annotation

    .line 65
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->getKdkategori()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->getDeskripsi()Ljava/lang/String;

    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Kategori "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->getKategori()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Pertanyaan "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->getJmlpertanyaan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Sudah Diisi "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->getJmlsdhisi()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->getStsselesai()Ljava/lang/String;

    move-result-object v5

    .line 72
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const/4 v7, 0x0

    const/16 v8, 0x87

    const/16 v9, 0xff

    .line 74
    invoke-static {v7, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-direct {v2, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 76
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v11, 0x9

    const/16 v12, 0x21

    .line 73
    invoke-virtual {v6, v2, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 80
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 81
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 82
    invoke-static {v7, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v7, 0xb

    .line 84
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    .line 81
    invoke-virtual {v2, v3, v7, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 88
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const/16 v7, 0x19

    const/16 v8, 0xc6

    const/16 v9, 0x50

    .line 90
    invoke-static {v7, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-direct {v4, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v10, 0xc

    .line 92
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    .line 89
    invoke-virtual {v3, v4, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 97
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->getStsselesai()Ljava/lang/String;

    move-result-object p1

    const-string v4, "0"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v4, 0x11

    if-eqz p1, :cond_0

    .line 99
    new-instance p1, Landroid/text/SpannableStringBuilder;

    const-string v7, "Status Pengisian \nBelum Selesai"

    invoke-direct {p1, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 100
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    const/16 v8, 0x25

    const/16 v9, 0x3f

    const/16 v10, 0xfb

    .line 101
    invoke-static {v10, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 103
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    .line 100
    invoke-virtual {p1, v7, v4, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 106
    iget-object v4, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_pengisian:Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 109
    :cond_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    const-string v10, "Status Pengisian \nSelesai"

    invoke-direct {p1, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 110
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 111
    invoke-static {v7, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-direct {v10, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 113
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    .line 110
    invoke-virtual {p1, v10, v4, v7, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 116
    iget-object v4, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_pengisian:Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :goto_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_deskripsi:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_kategori:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_jumoah_pertanyaan:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->tv_sudah_isi:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;

    invoke-direct {v1, p0, v0, v5}, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
