.class public Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ModulesElearningAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private Download_Uri:Landroid/net/Uri;

.field private context:Landroid/content/Context;

.field private downloadManager:Landroid/app/DownloadManager;

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;",
            ">;"
        }
    .end annotation
.end field

.field public onComplete:Landroid/content/BroadcastReceiver;

.field private refid:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "modelList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 128
    new-instance v0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->onComplete:Landroid/content/BroadcastReceiver;

    .line 50
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->modelList:Ljava/util/List;

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->context:Landroid/content/Context;

    .line 52
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->list:Ljava/util/ArrayList;

    const-string p2, "download"

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->downloadManager:Landroid/app/DownloadManager;

    return-void
.end method

.method public constructor <init>(Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elearningDetail"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 128
    new-instance p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->onComplete:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modelList",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 128
    new-instance v0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->onComplete:Landroid/content/BroadcastReceiver;

    .line 45
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->modelList:Ljava/util/List;

    .line 46
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Landroid/content/Context;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->list:Ljava/util/ArrayList;

    return-object p0
.end method

.method private alertDownload()V
    .locals 4

    .line 181
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Download Selesai"

    .line 182
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "File tersimpan pada memory internal, folder: SFS File"

    .line 184
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f080140

    .line 185
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 186
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$2;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$2;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)V

    const-string v3, "OK"

    .line 187
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 192
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->modelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method synthetic lambda$onBindViewHolder$0$com-unej-sisterforstudent-adapter-ElearningAdapter-ModulesElearningAdapter(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 83
    iget-object p3, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->context:Landroid/content/Context;

    const-string v0, "Download File .... "

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/Toast;->show()V

    .line 85
    iget-object p3, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 87
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->Download_Uri:Landroid/net/Uri;

    .line 88
    new-instance p1, Landroid/app/DownloadManager$Request;

    iget-object p3, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->Download_Uri:Landroid/net/Uri;

    invoke-direct {p1, p3}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const/4 p3, 0x3

    .line 89
    invoke-virtual {p1, p3}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    .line 90
    invoke-virtual {p1, p2}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    const-string p3, "Downloading"

    .line 91
    invoke-virtual {p1, p3}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    const/4 p3, 0x1

    .line 92
    invoke-virtual {p1, p3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 93
    invoke-virtual {p1}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    const-string p3, "application/pdf"

    .line 94
    invoke-virtual {p1, p3}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 95
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p3, v0, :cond_0

    .line 96
    sget-object p3, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 99
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->downloadManager:Landroid/app/DownloadManager;

    invoke-virtual {p2, p1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->refid:J

    .line 101
    iget-object p3, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->list:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000
        }
        names = {
            "viewHolder",
            "i"
        }
    .end annotation

    .line 36
    check-cast p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "viewHolder",
            "i"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->modelList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;

    .line 72
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->getFileurl()Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->getFilename()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->access$000(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->getDisplayname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->access$100(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->getFilename()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->getFileurl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->access$300(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->getFiletype()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->access$400(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->getAuthor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->access$400(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;->access$500(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0, v1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "viewGroup",
            "i"
        }
    .end annotation

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewGroup",
            "i"
        }
    .end annotation

    .line 63
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00b3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 64
    new-instance p2, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;Landroid/view/View;)V

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method
