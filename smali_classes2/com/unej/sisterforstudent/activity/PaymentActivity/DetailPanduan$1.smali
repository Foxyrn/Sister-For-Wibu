.class Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan$1;
.super Ljava/lang/Object;
.source "DetailPanduan.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan$1;->this$0:Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 30
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan$1;->this$0:Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;->finish()V

    return-void
.end method
