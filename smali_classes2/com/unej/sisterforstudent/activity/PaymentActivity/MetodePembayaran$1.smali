.class Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran$1;
.super Ljava/lang/Object;
.source "MetodePembayaran.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran$1;->this$0:Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;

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

    .line 44
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran$1;->this$0:Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;->finish()V

    return-void
.end method
