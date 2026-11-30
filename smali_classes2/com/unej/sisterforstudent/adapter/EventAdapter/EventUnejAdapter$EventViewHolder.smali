.class public Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "EventUnejAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;

.field private tv_jam:Landroid/widget/TextView;

.field private tv_lokasi:Landroid/widget/TextView;

.field private tv_tanggal:Landroid/widget/TextView;

.field private tv_title_event:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;Landroid/view/View;)V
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

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;

    .line 62
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0404

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_tanggal:Landroid/widget/TextView;

    const p1, 0x7f0a038a

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_jam:Landroid/widget/TextView;

    const p1, 0x7f0a0413

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_title_event:Landroid/widget/TextView;

    const p1, 0x7f0a03b2

    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_lokasi:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_title_event:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_lokasi:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_tanggal:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_jam:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public initHolder(Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "eventUnejModel"
        }
    .end annotation

    .line 71
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->getTglevent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    .line 72
    invoke-static {v1}, Lorg/joda/time/format/DateTimeFormat;->forPattern(Ljava/lang/String;)Lorg/joda/time/format/DateTimeFormatter;

    move-result-object v1

    .line 73
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "dd-MM-yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 74
    new-instance v3, Lorg/joda/time/DateTime;

    invoke-virtual {v1, v0}, Lorg/joda/time/format/DateTimeFormatter;->parseDateTime(Ljava/lang/String;)Lorg/joda/time/DateTime;

    move-result-object v0

    const-string v1, "Asia/Bangkok"

    invoke-static {v1}, Lorg/joda/time/DateTimeZone;->forID(Ljava/lang/String;)Lorg/joda/time/DateTimeZone;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lorg/joda/time/DateTime;-><init>(Ljava/lang/Object;Lorg/joda/time/DateTimeZone;)V

    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/joda/time/DateTime;->toCalendar(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_tanggal:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_jam:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->getJamevent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_title_event:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->getNamaevent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->tv_lokasi:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->getLokasievent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
