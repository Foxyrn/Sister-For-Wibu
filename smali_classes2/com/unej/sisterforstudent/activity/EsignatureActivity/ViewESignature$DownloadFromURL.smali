.class Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;
.super Landroid/os/AsyncTask;
.source "ViewESignature.java"

# interfaces
.implements Lcom/github/barteksc/pdfviewer/listener/OnLoadCompleteListener;
.implements Lcom/github/barteksc/pdfviewer/listener/OnPageErrorListener;
.implements Lcom/github/barteksc/pdfviewer/listener/OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadFromURL"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/github/barteksc/pdfviewer/listener/OnLoadCompleteListener;",
        "Lcom/github/barteksc/pdfviewer/listener/OnPageErrorListener;",
        "Lcom/github/barteksc/pdfviewer/listener/OnErrorListener;"
    }
.end annotation


# instance fields
.field count:I

.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;


# direct methods
.method private constructor <init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$1;)V
    .locals 0

    .line 142
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;-><init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "strings"
        }
    .end annotation

    .line 142
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->doInBackground([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strings"
        }
    .end annotation

    .line 147
    :try_start_0
    new-instance v0, Ljava/net/URL;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 151
    new-instance v2, Ljava/io/File;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 152
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v4, "temporary_pdf_file.pdf"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p1

    .line 158
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    const/16 v4, 0x2000

    invoke-direct {v3, v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 159
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0x400

    new-array v2, v2, [B

    const-wide/16 v4, 0x0

    .line 163
    :goto_0
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    iput v6, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->count:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    int-to-long v6, v6

    add-long/2addr v4, v6

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x64

    mul-long v8, v8, v4

    int-to-long v10, p1

    div-long/2addr v8, v10

    long-to-int v9, v8

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {p0, v6}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->publishProgress([Ljava/lang/Object;)V

    .line 166
    iget v6, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->count:I

    invoke-virtual {v0, v2, v1, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 171
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 172
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 174
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$100(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 175
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$200(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Error: "

    .line 178
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public loadComplete(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nbPages"
        }
    .end annotation

    .line 204
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$400(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Lcom/github/barteksc/pdfviewer/PDFView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->getDocumentMeta()Lcom/shockwave/pdfium/PdfDocument$Meta;

    move-result-object p1

    .line 205
    invoke-static {}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$300()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadComplete: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/shockwave/pdfium/PdfDocument$Meta;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$400(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Lcom/github/barteksc/pdfviewer/PDFView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->getTableOfContents()Ljava/util/List;

    move-result-object p1

    const-string v0, "-"

    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->printBookmarksTree(Ljava/util/List;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$100(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 209
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$200(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    .line 230
    invoke-static {}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$300()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onError: Sapi"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$100(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 232
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$200(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onPageError(ILjava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "page",
            "t"
        }
    .end annotation

    .line 225
    invoke-static {}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$300()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tidak dapat memuat halaman "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "s"
        }
    .end annotation

    .line 142
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 185
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 186
    new-instance p1, Ljava/io/File;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "temporary_pdf_file.pdf"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 189
    invoke-static {}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$300()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPostExecute: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$400(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;)Lcom/github/barteksc/pdfviewer/PDFView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->fromUri(Landroid/net/Uri;)Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    move-result-object p1

    const/4 v0, 0x0

    .line 192
    invoke-virtual {p1, v0}, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->defaultPage(I)Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    move-result-object p1

    const/4 v0, 0x1

    .line 193
    invoke-virtual {p1, v0}, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->enableAnnotationRendering(Z)Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    move-result-object p1

    .line 194
    invoke-virtual {p1, p0}, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->onLoad(Lcom/github/barteksc/pdfviewer/listener/OnLoadCompleteListener;)Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    move-result-object p1

    new-instance v0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    .line 195
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->scrollHandle(Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;)Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    move-result-object p1

    const/16 v0, 0xa

    .line 196
    invoke-virtual {p1, v0}, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->spacing(I)Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    move-result-object p1

    .line 197
    invoke-virtual {p1, p0}, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->onPageError(Lcom/github/barteksc/pdfviewer/listener/OnPageErrorListener;)Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    move-result-object p1

    .line 198
    invoke-virtual {p1, p0}, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->onError(Lcom/github/barteksc/pdfviewer/listener/OnErrorListener;)Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->load()V

    return-void
.end method

.method public printBookmarksTree(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tree",
            "sep"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shockwave/pdfium/PdfDocument$Bookmark;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 213
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shockwave/pdfium/PdfDocument$Bookmark;

    .line 215
    invoke-static {}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/shockwave/pdfium/PdfDocument$Bookmark;->getTitle()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0}, Lcom/shockwave/pdfium/PdfDocument$Bookmark;->getPageIdx()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "%s %s, p %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    invoke-virtual {v0}, Lcom/shockwave/pdfium/PdfDocument$Bookmark;->hasChildren()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 218
    invoke-virtual {v0}, Lcom/shockwave/pdfium/PdfDocument$Bookmark;->getChildren()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature$DownloadFromURL;->printBookmarksTree(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
