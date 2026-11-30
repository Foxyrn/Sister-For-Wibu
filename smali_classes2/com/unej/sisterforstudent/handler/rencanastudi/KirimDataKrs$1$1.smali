.class Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1$1;
.super Ljava/lang/Object;
.source "KirimDataKrs.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1;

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

    .line 76
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;)Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->getView_Krs()V

    .line 77
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
