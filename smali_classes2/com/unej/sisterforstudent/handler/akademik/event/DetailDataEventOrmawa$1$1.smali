.class Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;
.super Ljava/lang/Object;
.source "DetailDataEventOrmawa.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;)V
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Anda yakin mendaftar sebagai peserta dari event ini, Jika mendafatar masukkan Nomer Handphone Anda"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$502(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 108
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "Konfirmasi"

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 109
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    const/16 v1, 0x28

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHeight(I)V

    .line 113
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0801c5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v2, 0x1

    .line 115
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v2, 0x32

    const/16 v3, 0xa

    .line 117
    invoke-virtual {p1, v2, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 118
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$1;

    invoke-direct {v1, p0, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;Landroid/widget/EditText;)V

    const-string v0, "Daftar"

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;)V

    const-string v1, "Tidak"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 136
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
