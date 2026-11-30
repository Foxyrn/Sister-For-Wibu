.class public Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;
.super Ljava/lang/Object;
.source "TagihanView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private count:I

.field private rc_tagihan:Landroidx/recyclerview/widget/RecyclerView;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private tv_cetak_tagihan:Landroid/widget/TextView;

.field private tv_msg:Landroid/widget/TextView;

.field private tv_status:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->count:I

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->activity:Landroid/app/Activity;

    .line 22
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-void
.end method


# virtual methods
.method public getRc_tagihan()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a026c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->rc_tagihan:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getTv_cetak_tagihan()Landroid/widget/TextView;
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0367

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->tv_cetak_tagihan:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->tv_cetak_tagihan:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->tv_cetak_tagihan:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_msg()Landroid/widget/TextView;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03c2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->tv_msg:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->tv_msg:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_status()Landroid/widget/TextView;
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03fa

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->tv_status:Landroid/widget/TextView;

    return-object v0
.end method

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

    .line 51
    iget p1, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->count:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->count:I

    .line 52
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;-><init>(Landroid/app/Activity;)V

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tagihan_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 54
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNama()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".pdf"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->filename:Ljava/lang/String;

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->nim:Ljava/lang/String;

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNama()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->nama:Ljava/lang/String;

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->token:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->download_tagihan_node()V

    return-void
.end method
