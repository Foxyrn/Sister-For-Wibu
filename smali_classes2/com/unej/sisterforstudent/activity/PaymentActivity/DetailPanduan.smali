.class public Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DetailPanduan.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 16
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0032

    .line 17
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;->setContentView(I)V

    .line 18
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 20
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 21
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;-><init>(Landroid/app/Activity;)V

    const-string v1, "posisi"

    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->posisi:I

    const-string v1, "kode_bank"

    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->kode_bank_detail:Ljava/lang/String;

    .line 24
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->getDetail()V

    const p1, 0x7f0a013c

    .line 26
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 27
    new-instance v0, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan$1;-><init>(Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
