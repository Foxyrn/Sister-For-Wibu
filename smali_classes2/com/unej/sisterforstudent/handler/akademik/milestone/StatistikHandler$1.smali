.class Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;
.super Ljava/lang/Object;
.source "StatistikHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->getStatistik(Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/charts/BarChart;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/unej/sisterforstudent/model/ResponseModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

.field final synthetic val$barChart:Lcom/github/mikephil/charting/charts/BarChart;

.field final synthetic val$lineChart:Lcom/github/mikephil/charting/charts/LineChart;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/charts/BarChart;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$lineChart",
            "val$barChart"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    iput-object p3, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 231
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 232
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)V"
        }
    .end annotation

    .line 89
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->responseParse(Lretrofit2/Response;)Lcom/unej/sisterforstudent/model/ResponseModel;

    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 93
    :try_start_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_4

    .line 94
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 95
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Lcom/google/gson/Gson;

    move-result-object p2

    const-class v2, Lcom/unej/sisterforstudent/model/StatistikModel;

    invoke-virtual {p2, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/StatistikModel;

    .line 99
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/StatistikModel;->getThnakademik()Ljava/util/List;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/List;)Ljava/util/List;

    .line 100
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$402(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 102
    :goto_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_0

    .line 104
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 105
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 109
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/StatistikModel;->getIpksemester()Ljava/util/List;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$502(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/List;)Ljava/util/List;

    .line 110
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$602(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 112
    :goto_1
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_1

    .line 114
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 116
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-direct {v4, v2, p2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 119
    :cond_1
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/StatistikModel;->getIpsemester()Ljava/util/List;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$702(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/List;)Ljava/util/List;

    .line 120
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$802(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 121
    :goto_2
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_2

    .line 122
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 123
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-direct {v4, v2, p2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 127
    :cond_2
    new-instance p2, Lcom/github/mikephil/charting/data/LineDataSet;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "IPK Semester"

    invoke-direct {p2, v2, v3}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41200000    # 10.0f

    .line 128
    invoke-virtual {p2, v4, v3, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->enableDashedLine(FFF)V

    .line 129
    invoke-virtual {p2, v4, v3, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->enableDashedHighlightLine(FFF)V

    const/16 v2, 0x96

    const/16 v3, 0x44

    const/16 v4, 0xfd

    .line 130
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    const/16 v2, 0x82

    const/16 v3, 0x31

    const/16 v4, 0xfa

    .line 131
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    .line 132
    invoke-virtual {p2, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    const/high16 v3, 0x40800000    # 4.0f

    .line 133
    invoke-virtual {p2, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleRadius(F)V

    .line 134
    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircleHole(Z)V

    const/high16 v4, 0x41100000    # 9.0f

    .line 135
    invoke-virtual {p2, v4}, Lcom/github/mikephil/charting/data/LineDataSet;->setValueTextSize(F)V

    const/16 v5, 0x26

    const/16 v6, 0x8e

    const/16 v7, 0xe5

    .line 136
    invoke-static {v7, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {p2, v8}, Lcom/github/mikephil/charting/data/LineDataSet;->setValueTextColor(I)V

    .line 137
    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawFilled(Z)V

    .line 138
    invoke-static {v7, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setFillColor(I)V

    .line 141
    new-instance v0, Lcom/github/mikephil/charting/data/LineDataSet;

    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "IP Semester"

    invoke-direct {v0, v5, v6}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/16 v5, 0x71

    const/16 v6, 0xcc

    const/16 v7, 0x2e

    .line 142
    invoke-static {v7, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    .line 143
    invoke-static {v7, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleColor(I)V

    .line 144
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 145
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleRadius(F)V

    .line 146
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircleHole(Z)V

    .line 147
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/data/LineDataSet;->setValueTextSize(F)V

    const/16 v2, 0xbf

    const/16 v3, 0x6b

    const/16 v5, 0x20

    .line 148
    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setValueTextColor(I)V

    .line 151
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v2

    .line 152
    sget-object v3, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 155
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    .line 156
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    .line 160
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 161
    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/components/YAxis;->setGranularity(F)V

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance p2, Lcom/github/mikephil/charting/data/LineData;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p2, v0, v2}, Lcom/github/mikephil/charting/data/LineData;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 168
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;)V

    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/data/LineData;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    const/high16 v0, 0x41300000    # 11.0f

    .line 177
    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/data/LineData;->setValueTextSize(F)V

    .line 178
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, p2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 179
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/charts/LineChart;->invalidate()V

    .line 182
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/StatistikModel;->getBebansemester()Ljava/util/List;

    move-result-object p1

    .line 183
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$1002(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 185
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    .line 186
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 188
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v0, v0

    invoke-direct {v5, v0, p2}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FI)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 191
    :cond_3
    new-instance p1, Lcom/github/mikephil/charting/data/BarDataSet;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v0, "SKS"

    invoke-direct {p1, p2, v0}, Lcom/github/mikephil/charting/data/BarDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p1, v4}, Lcom/github/mikephil/charting/data/BarDataSet;->setValueTextSize(F)V

    .line 195
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object p2

    .line 196
    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 199
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/charts/BarChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p2

    .line 200
    invoke-virtual {p2, v1}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    .line 204
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p2}, Lcom/github/mikephil/charting/charts/BarChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p2

    .line 205
    invoke-virtual {p2, v3}, Lcom/github/mikephil/charting/components/YAxis;->setGranularity(F)V

    .line 207
    new-instance p2, Lcom/github/mikephil/charting/data/BarData;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/github/mikephil/charting/data/BarData;-><init>(Ljava/util/List;Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;)V

    .line 208
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1$2;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;)V

    invoke-virtual {p2, p1}, Lcom/github/mikephil/charting/data/BarData;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 216
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/BarChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 217
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->val$barChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarChart;->invalidate()V

    .line 218
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_4

    .line 220
    :cond_4
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 221
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 225
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_4
    return-void
.end method
