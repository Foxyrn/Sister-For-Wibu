.class Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;
.super Ljava/lang/Object;
.source "JadwalByTanggalView.java"

# interfaces
.implements Lcom/juris/weekencalendar/listener/OnDateClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->initCalendar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateClick(Lorg/joda/time/DateTime;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dateTime"
        }
    .end annotation

    .line 86
    invoke-virtual {p1}, Lorg/joda/time/DateTime;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 87
    invoke-static {v0}, Lorg/joda/time/format/DateTimeFormat;->forPattern(Ljava/lang/String;)Lorg/joda/time/format/DateTimeFormatter;

    move-result-object v0

    .line 88
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "yyyy-MM-dd"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 89
    new-instance v2, Lorg/joda/time/DateTime;

    invoke-virtual {v0, p1}, Lorg/joda/time/format/DateTimeFormatter;->parseDateTime(Ljava/lang/String;)Lorg/joda/time/DateTime;

    move-result-object p1

    const-string v0, "Asia/Bangkok"

    invoke-static {v0}, Lorg/joda/time/DateTimeZone;->forID(Ljava/lang/String;)Lorg/joda/time/DateTimeZone;

    move-result-object v4

    invoke-direct {v2, p1, v4}, Lorg/joda/time/DateTime;-><init>(Ljava/lang/Object;Lorg/joda/time/DateTimeZone;)V

    .line 90
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v2, p1}, Lorg/joda/time/DateTime;->toCalendar(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 93
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$000(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v2}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$100(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->tahunAkademik:Ljava/lang/String;

    .line 94
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$000(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    move-result-object v1

    iput-object p1, v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->tanggal:Ljava/lang/String;

    .line 96
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$300(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/app/Activity;

    move-result-object v2

    const-string v4, "connectivity"

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$202(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;Landroid/net/ConnectivityManager;)Landroid/net/ConnectivityManager;

    .line 97
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$200(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    .line 98
    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$200(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    .line 99
    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$200(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 100
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$000(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->getKehadiranskr()V

    goto :goto_0

    .line 102
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$300(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/app/Activity;

    move-result-object v2

    const-string v4, "Pastikan anda terhubung dengan koneksi internet, aktifkan Paket data atau Wifi"

    invoke-static {v2, v4}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$402(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 103
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$400(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2$1;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2$1;-><init>(Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;)V

    const-string v4, "Coba Lagi"

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 109
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$400(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 112
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-static {v3}, Lorg/joda/time/format/DateTimeFormat;->forPattern(Ljava/lang/String;)Lorg/joda/time/format/DateTimeFormatter;

    move-result-object v1

    .line 114
    new-instance v2, Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v3}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$500(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 115
    new-instance v3, Lorg/joda/time/DateTime;

    invoke-virtual {v1, p1}, Lorg/joda/time/format/DateTimeFormatter;->parseDateTime(Ljava/lang/String;)Lorg/joda/time/DateTime;

    move-result-object p1

    invoke-static {v0}, Lorg/joda/time/DateTimeZone;->forID(Ljava/lang/String;)Lorg/joda/time/DateTimeZone;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lorg/joda/time/DateTime;-><init>(Ljava/lang/Object;Lorg/joda/time/DateTimeZone;)V

    .line 116
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v3, p1}, Lorg/joda/time/DateTime;->toCalendar(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;->this$0:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->access$600(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
