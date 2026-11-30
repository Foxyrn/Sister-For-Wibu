.class public Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SessionAttendanceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field textViewAcronym:Landroid/widget/TextView;

.field textViewAttendanceid:Landroid/widget/TextView;

.field textViewDescription:Landroid/widget/TextView;

.field textViewEndTime:Landroid/widget/TextView;

.field textViewMessage:Landroid/widget/TextView;

.field textViewPresensi:Landroid/widget/TextView;

.field textViewSessionid:Landroid/widget/TextView;

.field textViewStarttime:Landroid/widget/TextView;

.field textViewStatus:Landroid/widget/TextView;

.field textViewStatusdescription:Landroid/widget/TextView;

.field textViewTakenby:Landroid/widget/TextView;

.field textViewTimetaken:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;

    .line 58
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0330

    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewSessionid:Landroid/widget/TextView;

    const p1, 0x7f0a0313

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewAttendanceid:Landroid/widget/TextView;

    const p1, 0x7f0a0332

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewStarttime:Landroid/widget/TextView;

    const p1, 0x7f0a0318

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewEndTime:Landroid/widget/TextView;

    const p1, 0x7f0a0316

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewDescription:Landroid/widget/TextView;

    const p1, 0x7f0a0333

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewStatus:Landroid/widget/TextView;

    const p1, 0x7f0a0321

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewMessage:Landroid/widget/TextView;

    const p1, 0x7f0a0311

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewAcronym:Landroid/widget/TextView;

    const p1, 0x7f0a0334

    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewStatusdescription:Landroid/widget/TextView;

    const p1, 0x7f0a0337

    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTakenby:Landroid/widget/TextView;

    const p1, 0x7f0a0339

    .line 69
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTimetaken:Landroid/widget/TextView;

    const p1, 0x7f0a0349

    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewPresensi:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public init(Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewSessionid:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getSessionid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewAttendanceid:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getAttendanceid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewStarttime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Waktu : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getStarttime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getEndtime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewEndTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getEndtime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewDescription:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewStatus:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewMessage:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewAcronym:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Akronim : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getAcronym()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewStatusdescription:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Status : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getStatusdescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTakenby:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getTakenby()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTimetaken:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->getTimetaken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewSessionid:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewStatus:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewPresensi:Landroid/widget/TextView;

    new-instance v2, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder$1;

    invoke-direct {v2, p0, p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "0"

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 98
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewPresensi:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewStatusdescription:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 100
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTakenby:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTimetaken:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const-string p1, "1"

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 103
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewPresensi:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 104
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTakenby:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTimetaken:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string p1, "2"

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewPresensi:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewStatusdescription:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTakenby:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->textViewTimetaken:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
