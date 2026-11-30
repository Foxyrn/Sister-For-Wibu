.class Lcom/unej/sisterforstudent/handler/library/CancleResevation$1$1;
.super Ljava/lang/Object;
.source "CancleResevation.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/CancleResevation$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/library/CancleResevation$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/CancleResevation$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/CancleResevation$1$1;->this$1:Lcom/unej/sisterforstudent/handler/library/CancleResevation$1;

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

    .line 75
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/CancleResevation$1$1;->this$1:Lcom/unej/sisterforstudent/handler/library/CancleResevation$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/library/CancleResevation$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CancleResevation;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/CancleResevation;->access$200(Lcom/unej/sisterforstudent/handler/library/CancleResevation;)V

    .line 76
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
