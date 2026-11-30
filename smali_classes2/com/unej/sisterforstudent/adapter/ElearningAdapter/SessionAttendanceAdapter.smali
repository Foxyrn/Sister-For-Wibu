.class public Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SessionAttendanceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private attendanceid:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private courseid:Ljava/lang/String;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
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
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->modelList:Ljava/util/List;

    .line 29
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->removeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;)Landroid/content/Context;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method private removeHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "html"
        }
    .end annotation

    const-string v0, "<(.*?)\\>"

    const-string v1, ""

    .line 117
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "<(.*?)\\\n"

    .line 118
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(.*?)\\>"

    .line 119
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&nbsp;"

    .line 120
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&amp;"

    const-string v1, "&"

    .line 121
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->modelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 22
    check-cast p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->modelList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->init(Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;)V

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
            "parent",
            "viewType"
        }
    .end annotation

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 35
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00d5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 36
    new-instance p2, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;Landroid/view/View;)V

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method
