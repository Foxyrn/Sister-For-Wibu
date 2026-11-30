.class public Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "JadwalZoomAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;

.field private tv_host:Landroid/widget/TextView;

.field private tv_joinurl:Landroid/widget/TextView;

.field private tv_matkul:Landroid/widget/TextView;

.field private tv_meetingid:Landroid/widget/TextView;

.field private tv_start_url:Landroid/widget/TextView;

.field private tv_tanggal:Landroid/widget/TextView;

.field private tv_tap:Landroid/widget/TextView;

.field private tv_time:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;Landroid/view/View;)V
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

    .line 73
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;

    .line 74
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0402

    .line 76
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_tanggal:Landroid/widget/TextView;

    const p1, 0x7f0a03b9

    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_matkul:Landroid/widget/TextView;

    const p1, 0x7f0a03bf

    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_meetingid:Landroid/widget/TextView;

    const p1, 0x7f0a037a

    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_host:Landroid/widget/TextView;

    const p1, 0x7f0a0410

    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_time:Landroid/widget/TextView;

    const p1, 0x7f0a0409

    .line 81
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_tap:Landroid/widget/TextView;

    const p1, 0x7f0a0392

    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_joinurl:Landroid/widget/TextView;

    const p1, 0x7f0a03f9

    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_start_url:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public initData(Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_matkul:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->getTopic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_meetingid:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_host:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->getHost_email()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_joinurl:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->getJoin_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_start_url:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->getStart_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->getStart_time()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HH:mm"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->changePosix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-static {v0}, Ljava/time/LocalTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalTime;

    move-result-object v1

    .line 98
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;->getDuration()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalTime;->plusMinutes(J)Ljava/time/LocalTime;

    move-result-object p1

    .line 100
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_time:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "WIB"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initZoom(Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 105
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEEE, dd MMMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 106
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 108
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;->getTglcreate()Ljava/lang/String;

    move-result-object v2

    .line 111
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_tanggal:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 118
    :goto_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 119
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_tap:Landroid/widget/TextView;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 125
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_tap:Landroid/widget/TextView;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method synthetic lambda$initZoom$0$com-unej-sisterforstudent-adapter-JadwalZoomAdapter$ViewHolder(Landroid/view/View;)V
    .locals 2

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_joinurl:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 121
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$initZoom$1$com-unej-sisterforstudent-adapter-JadwalZoomAdapter$ViewHolder(Landroid/view/View;)V
    .locals 2

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->tv_start_url:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 127
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 128
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
