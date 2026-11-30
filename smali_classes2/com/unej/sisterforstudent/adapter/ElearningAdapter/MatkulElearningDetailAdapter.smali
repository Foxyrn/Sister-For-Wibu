.class public Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MatkulElearningDetailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field public layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;",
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
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->modelList:Ljava/util/List;

    .line 30
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->context:Landroid/content/Context;

    return-void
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

    .line 130
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "<(.*?)\\\n"

    .line 131
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(.*?)\\>"

    .line 132
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&nbsp;"

    .line 133
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&amp;"

    const-string v1, "&"

    .line 134
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->modelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "viewHolder",
            "i"
        }
    .end annotation

    .line 23
    check-cast p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewHolder",
            "i"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->modelList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;

    .line 45
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->getModules()Ljava/util/List;

    .line 49
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->tv_matkul_elearningdetail:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->removeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->tv_summary_elearningdetail:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->removeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->tv_summary_elearningdetail:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67
    :goto_0
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->getModules()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    .line 69
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;

    invoke-virtual {v6}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->getDisplayname()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;

    invoke-virtual {v6}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->getFilename()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 77
    new-instance v3, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    iget-object v5, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->context:Landroid/content/Context;

    invoke-direct {v3, v5, v0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 78
    iget-object v5, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->list_file_elearningdetail:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v7, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->context:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 79
    iget-object v5, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->list_file_elearningdetail:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v6}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 80
    iget-object v5, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->list_file_elearningdetail:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 81
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->context:Landroid/content/Context;

    invoke-direct {v5, v6, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v5, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 82
    iget-object v4, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->list_file_elearningdetail:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 83
    iget-object v4, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->list_file_elearningdetail:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->getAttendances()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    .line 87
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 88
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->getDisplayname()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 93
    new-instance v2, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->context:Landroid/content/Context;

    invoke-direct {v2, p2, v3}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 94
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->recyclerView_attendance:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->context:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 95
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->recyclerView_attendance:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v5}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 96
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->recyclerView_attendance:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 97
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->context:Landroid/content/Context;

    invoke-direct {v3, v5, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v3, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 98
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->recyclerView_attendance:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 99
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;->recyclerView_attendance:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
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

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;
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

    .line 36
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00b4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 37
    new-instance p2, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;Landroid/view/View;)V

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method
