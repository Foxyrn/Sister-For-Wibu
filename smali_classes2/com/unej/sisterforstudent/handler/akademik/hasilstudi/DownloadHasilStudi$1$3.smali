.class Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1$3;
.super Ljava/lang/Object;
.source "DownloadHasilStudi.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1$3;->this$1:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;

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
            "dialogInterface",
            "i"
        }
    .end annotation

    .line 118
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
