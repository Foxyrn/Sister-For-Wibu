.class Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1$1;
.super Ljava/lang/Object;
.source "UsulanBukuHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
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

    .line 85
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->access$000(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/widget/EditText;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 89
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
