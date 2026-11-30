.class Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1$1;
.super Ljava/lang/Object;
.source "StatistikHandler.java"

# interfaces
.implements Lcom/github/mikephil/charting/formatter/ValueFormatter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(FLcom/github/mikephil/charting/data/Entry;ILcom/github/mikephil/charting/utils/ViewPortHandler;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "entry",
            "dataSetIndex",
            "viewPortHandler"
        }
    .end annotation

    .line 172
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    new-instance p3, Ljava/text/DecimalFormat;

    const-string p4, "##.##"

    invoke-direct {p3, p4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$902(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/text/DecimalFormat;)Ljava/text/DecimalFormat;

    .line 173
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$900(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/text/DecimalFormat;

    move-result-object p2

    float-to-double p3, p1

    invoke-virtual {p2, p3, p4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
