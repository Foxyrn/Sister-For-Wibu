.class Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2$3;
.super Ljava/lang/Object;
.source "PilihKelasHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 242
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2$3;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;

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

    .line 245
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2$3;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 246
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
