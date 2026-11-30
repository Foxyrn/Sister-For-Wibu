.class public Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AttendanceElearningAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;",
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
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->modelList:Ljava/util/List;

    .line 29
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;)Landroid/content/Context;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->modelList:Ljava/util/List;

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
    check-cast p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;I)V
    .locals 2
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
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->modelList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;

    .line 44
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;->access$000(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->getDisplayname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;->access$100(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->getCourseid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->getAttendanceid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;->access$100(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 49
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;->access$000(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;

    invoke-direct {v1, p0, p2, v0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;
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
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00b2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 36
    new-instance p2, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;Landroid/view/View;)V

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method
