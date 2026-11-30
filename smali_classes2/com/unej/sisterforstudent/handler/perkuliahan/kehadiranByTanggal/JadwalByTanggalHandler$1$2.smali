.class Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1$2;
.super Ljava/lang/Object;
.source "JadwalByTanggalHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;

.field final synthetic val$t:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 167
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1$2;->this$1:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1$2;->val$t:Ljava/lang/Throwable;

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

    .line 170
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler$1$2;->val$t:Ljava/lang/Throwable;

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
