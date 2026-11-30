.class public Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BankAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BankHolder"
.end annotation


# instance fields
.field private image_bank:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;

.field private tv_nama_bank:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;Landroid/view/View;)V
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

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;

    .line 62
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03c4

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->tv_nama_bank:Landroid/widget/TextView;

    const p1, 0x7f0a016c

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->image_bank:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public initPanduan(Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "bankModel"
        }
    .end annotation

    .line 70
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->getLogo_bank()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 71
    array-length v2, v0

    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->tv_nama_bank:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->getBank()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->image_bank:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
