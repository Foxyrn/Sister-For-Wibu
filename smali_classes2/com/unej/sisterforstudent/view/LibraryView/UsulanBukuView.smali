.class public Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;
.super Ljava/lang/Object;
.source "UsulanBukuView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private btn_send:Landroid/widget/Button;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private et_judul_buku:Landroid/widget/EditText;

.field private et_penerbit:Landroid/widget/EditText;

.field private et_pengarang:Landroid/widget/EditText;

.field private et_th_terbit:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->activity:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)Landroid/widget/EditText;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_judul_buku:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)Landroid/widget/EditText;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_pengarang:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)Landroid/widget/EditText;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_penerbit:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)Landroid/widget/EditText;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_th_terbit:Landroid/widget/EditText;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 39
    new-instance p1, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;-><init>(Landroid/app/Activity;)V

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_judul_buku:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_pengarang:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_penerbit:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_th_terbit:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->activity:Landroid/app/Activity;

    const-string v0, "Field Tidak Boleh Kosong"

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->builder:Landroid/app/AlertDialog$Builder;

    .line 47
    new-instance v0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$1;-><init>(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)V

    const-string v1, "OKE"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 53
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->activity:Landroid/app/Activity;

    const-string v1, "Anda yakin mengusulkan buku ini?"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->builder:Landroid/app/AlertDialog$Builder;

    .line 56
    new-instance v1, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;-><init>(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)V

    const-string p1, "Ya"

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->builder:Landroid/app/AlertDialog$Builder;

    new-instance v0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$3;-><init>(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)V

    const-string v1, "tidak"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 73
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method public usulanView()V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00eb

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_judul_buku:Landroid/widget/EditText;

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00f2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_pengarang:Landroid/widget/EditText;

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00f1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_penerbit:Landroid/widget/EditText;

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00f5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->et_th_terbit:Landroid/widget/EditText;

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0097

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->btn_send:Landroid/widget/Button;

    .line 34
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
