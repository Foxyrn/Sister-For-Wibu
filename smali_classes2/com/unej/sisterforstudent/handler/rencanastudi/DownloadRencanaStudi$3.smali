.class Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$3;
.super Ljava/lang/Object;
.source "DownloadRencanaStudi.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->alertDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 176
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;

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
            "id"
        }
    .end annotation

    .line 178
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->openAllPDF()V

    .line 179
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
