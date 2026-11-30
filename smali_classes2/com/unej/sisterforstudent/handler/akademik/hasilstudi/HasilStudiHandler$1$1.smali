.class Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$1;
.super Ljava/lang/Object;
.source "HasilStudiHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 202
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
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

    .line 205
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/Kuisioner;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 206
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
