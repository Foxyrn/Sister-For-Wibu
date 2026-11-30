.class public Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;
.super Landroidx/fragment/app/DialogFragment;
.source "ViewESignature.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewESignature"


# instance fields
.field private btn_tutup:Landroid/widget/Button;

.field private im_status_verifikasi:Landroid/widget/ImageView;

.field private layout_data:Landroid/widget/LinearLayout;

.field private pdfView:Lcom/github/barteksc/pdfviewer/PDFView;

.field private progressBar:Landroid/widget/ProgressBar;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;

.field private tv_msg:Landroid/widget/TextView;

.field private tv_nomor:Landroid/widget/TextView;

.field private tv_not_file:Landroid/widget/TextView;

.field private tv_penandatangan:Landroid/widget/TextView;

.field private tv_status:Landroid/widget/TextView;

.field private tv_tanggal:Landroid/widget/TextView;

.field private tv_unit_kerja:Landroid/widget/TextView;

.field private viewESignature:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;


# direct methods
.method public static synthetic $r8$lambda$Ph3nKB4But_7EpdLIyk3h8yMenk(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->onClose(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 44
    iput-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->viewESignature:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    return-void
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Landroid/widget/ProgressBar;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->progressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Landroid/widget/TextView;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_not_file:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Lcom/github/barteksc/pdfviewer/PDFView;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->pdfView:Lcom/github/barteksc/pdfviewer/PDFView;

    return-object p0
.end method

.method public static deletePdfFromSdcard()V
    .locals 3

    .line 237
    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "temporary_pdf_file.pdf"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 238
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static newInstance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "url_pdf",
            "status_verifikasi",
            "msg",
            "nomor",
            "tanggal",
            "penandatangan",
            "unit_kerja",
            "manager"
        }
    .end annotation

    .line 60
    new-instance v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;-><init>()V

    .line 61
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "url"

    .line 62
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "status"

    .line 63
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "nomor"

    .line 64
    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "tanggal"

    .line 65
    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "penandatangan"

    .line 66
    invoke-virtual {v1, p0, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "unit_kerja"

    .line 67
    invoke-virtual {v1, p0, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "message"

    .line 68
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->setArguments(Landroid/os/Bundle;)V

    .line 71
    sget-object p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p7, p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0
.end method

.method private onClose(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 138
    invoke-static {}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->deletePdfFromSdcard()V

    .line 139
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->dismiss()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onViewCreated$0$com-unej-sisterforstudent-activity-EsignatureActivity-ViewESignature(Landroid/view/View;)V
    .locals 0

    .line 94
    invoke-static {}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->deletePdfFromSdcard()V

    .line 95
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->dismiss()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 77
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f130010

    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->setStyle(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0d009f

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    .line 90
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0350

    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const-string v0, "E-Signature"

    .line 92
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 93
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->toolbar:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a03fb

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_status:Landroid/widget/TextView;

    const p2, 0x7f0a03c2

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_msg:Landroid/widget/TextView;

    const p2, 0x7f0a0195

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_nomor:Landroid/widget/TextView;

    const p2, 0x7f0a01a1

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_tanggal:Landroid/widget/TextView;

    const p2, 0x7f0a0197

    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_penandatangan:Landroid/widget/TextView;

    const p2, 0x7f0a01a3

    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_unit_kerja:Landroid/widget/TextView;

    const p2, 0x7f0a014e

    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->im_status_verifikasi:Landroid/widget/ImageView;

    const p2, 0x7f0a01a8

    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->layout_data:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0083

    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->btn_tutup:Landroid/widget/Button;

    const p2, 0x7f0a022c

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/github/barteksc/pdfviewer/PDFView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->pdfView:Lcom/github/barteksc/pdfviewer/PDFView;

    const p2, 0x7f0a0236

    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->progressBar:Landroid/widget/ProgressBar;

    const p2, 0x7f0a03d9

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_not_file:Landroid/widget/TextView;

    const/16 p2, 0x8

    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_msg:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "message"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_nomor:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "nomor"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_tanggal:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "tanggal"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_penandatangan:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "penandatangan"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_unit_kerja:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "unit_kerja"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "status"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_status:Landroid/widget/TextView;

    const-string p2, "VERIFIED"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_status:Landroid/widget/TextView;

    const-string p2, "#00a28a"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->im_status_verifikasi:Landroid/widget/ImageView;

    const p2, 0x7f0800ab

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 124
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_status:Landroid/widget/TextView;

    const-string v0, "NOT VERIFIED"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->tv_status:Landroid/widget/TextView;

    const-string v0, "#FB253F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->im_status_verifikasi:Landroid/widget/ImageView;

    const v0, 0x7f0800c9

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 127
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->layout_data:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 131
    :goto_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "url"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 132
    new-instance p2, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;-><init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$1;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 134
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->btn_tutup:Landroid/widget/Button;

    new-instance p2, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
