.class public Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MetodePembayaran.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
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

    .line 20
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0052

    .line 21
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;->setContentView(I)V

    .line 22
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 24
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 25
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;-><init>(Landroid/app/Activity;)V

    const-string v1, "kdbank"

    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->kode_bank:Ljava/lang/String;

    const-string v1, "posisi"

    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->posisi_bank:I

    .line 28
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->getCaraBayar()V

    const v0, 0x7f0a03c4

    .line 30
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "bank"

    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "logo_bank"

    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 34
    array-length v0, p1

    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    const v0, 0x7f0a013c

    .line 36
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0144

    .line 37
    invoke-virtual {p0, v1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 38
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 41
    new-instance p1, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran$1;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran$1;-><init>(Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
