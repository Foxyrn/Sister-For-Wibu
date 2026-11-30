.class Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1$2;
.super Ljava/lang/Object;
.source "DaftarEventHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1;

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

    .line 92
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;)V

    .line 93
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
