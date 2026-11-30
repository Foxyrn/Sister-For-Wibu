.class public Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "EventOrmawaAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OrmawaHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;

.field private tv_jam:Landroid/widget/TextView;

.field private tv_lokasi:Landroid/widget/TextView;

.field private tv_tanggal:Landroid/widget/TextView;

.field private tv_title_event:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;Landroid/view/View;)V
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

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->this$0:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;

    .line 59
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0404

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->tv_tanggal:Landroid/widget/TextView;

    const p1, 0x7f0a038a

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->tv_jam:Landroid/widget/TextView;

    const p1, 0x7f0a0413

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->tv_title_event:Landroid/widget/TextView;

    const p1, 0x7f0a03b2

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->tv_lokasi:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public initHolder(Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "eventOrmawaModel"
        }
    .end annotation

    .line 69
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd-MM-yyyy"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 70
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 71
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 73
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getTglawaldaftar()Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getWaktuawal()Ljava/lang/String;

    move-result-object v4

    .line 78
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 79
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 81
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->tv_tanggal:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->tv_jam:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 90
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->tv_title_event:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getJudulevent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->tv_lokasi:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getLokasi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
