.class Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2$1;
.super Ljava/lang/Object;
.source "JadwalByTanggalView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->onDateClick(Lorg/joda/time/DateTime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2$1;->this$1:Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;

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

    .line 106
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
