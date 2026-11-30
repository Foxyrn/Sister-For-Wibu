.class Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan$2;
.super Ljava/lang/Object;
.source "DownloadTagihan.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->alertDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    .line 198
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
