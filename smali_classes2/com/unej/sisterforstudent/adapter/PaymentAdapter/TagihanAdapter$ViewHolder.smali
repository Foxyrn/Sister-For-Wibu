.class public Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TagihanAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter;

.field public tv_nama_bill:Landroid/widget/TextView;

.field public tv_nominal:Landroid/widget/TextView;

.field public tv_statuspembayaran:Landroid/widget/TextView;

.field public tv_tanggal_transaksi:Landroid/widget/TextView;

.field public tv_th_akademik:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter;Landroid/view/View;)V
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

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter;

    .line 51
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a040e

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_th_akademik:Landroid/widget/TextView;

    const p1, 0x7f0a03fd

    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_statuspembayaran:Landroid/widget/TextView;

    const p1, 0x7f0a03c5

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_nama_bill:Landroid/widget/TextView;

    const p1, 0x7f0a0408

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_tanggal_transaksi:Landroid/widget/TextView;

    const p1, 0x7f0a03d8

    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_nominal:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public tagihan(Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pembayaranModel"
        }
    .end annotation

    const-string v0, "Tanggal Transaksi "

    .line 62
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_th_akademik:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tahun Akademik "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->getAkademik()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_nama_bill:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->getNamabill()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_nominal:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Rp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->getNominal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->getTgltransaksi()Ljava/lang/String;

    move-result-object v1

    const-string v2, "null"

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_tanggal_transaksi:Landroid/widget/TextView;

    const-string v1, "Tanggal Transaksi  - "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 71
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd MMMM yyyy"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 72
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 74
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->getTgltransaksi()Ljava/lang/String;

    move-result-object v3

    .line 77
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_tanggal_transaksi:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 85
    :goto_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->getKdstatuspembayaran()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_statuspembayaran:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->getStatuspembayaran()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_statuspembayaran:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060034

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    const-string v1, "2"

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_statuspembayaran:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->getStatuspembayaran()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_statuspembayaran:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06003a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter$ViewHolder;->tv_statuspembayaran:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->getStatuspembayaran()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
