.class public Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;
.super Ljava/lang/Object;
.source "PanduanPembayaranView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private et_serach:Landroid/widget/EditText;

.field private im_close:Landroid/widget/ImageView;

.field private rc_panduan:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getEt_serach()Landroid/widget/EditText;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00f3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->et_serach:Landroid/widget/EditText;

    return-object v0
.end method

.method public getIm_close()Landroid/widget/ImageView;
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a013e

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->im_close:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRc_panduan()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0265

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PaymentView/PanduanPembayaranView;->rc_panduan:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
