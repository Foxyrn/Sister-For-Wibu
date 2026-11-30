.class public Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;
.super Ljava/lang/Object;
.source "KehadiranView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private bottomSheet:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public btnlihat:Landroid/widget/Button;

.field private im_filter:Landroid/widget/ImageView;

.field private image_no_data:Landroid/widget/ImageView;

.field private recyclerViewkKehadiranSemua:Landroidx/recyclerview/widget/RecyclerView;

.field public s_semester:Landroid/widget/Spinner;

.field public s_thnakademik:Landroid/widget/Spinner;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private sheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public swipeContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->sheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method private getIndex(Landroid/widget/Spinner;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "spinner",
            "myString"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 169
    :goto_0
    invoke-virtual {p1}, Landroid/widget/Spinner;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 170
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public getImage_no_data()Landroid/widget/ImageView;
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0170

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->image_no_data:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 211
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->image_no_data:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRecyclerViewkKehadiranSemua()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0277

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->recyclerViewkKehadiranSemua:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getS_semester()Landroid/widget/Spinner;
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0282

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->s_semester:Landroid/widget/Spinner;

    return-object v0
.end method

.method public getS_thnakademik()Landroid/widget/Spinner;
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0284

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->s_thnakademik:Landroid/widget/Spinner;

    return-object v0
.end method

.method public getspinner()Ljava/lang/String;
    .locals 4

    .line 178
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->s_thnakademik:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->s_semester:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "Ganjil"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "Genap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "Pendek"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v1, ""

    packed-switch v3, :pswitch_data_0

    move-object v2, v1

    goto :goto_1

    :pswitch_0
    const-string v2, "1"

    goto :goto_1

    :pswitch_1
    const-string v2, "2"

    goto :goto_1

    :pswitch_2
    const-string v2, "3"

    .line 194
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x71b9838f -> :sswitch_2
        0x418175f -> :sswitch_1
        0x7eb297d9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public initKehadiran()V
    .locals 9

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a006a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->bottomSheet:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->sheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a016d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->im_filter:Landroid/widget/ImageView;

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->sheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView$1;-><init>(Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->im_filter:Landroid/widget/ImageView;

    new-instance v1, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView$2;-><init>(Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0284

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->s_thnakademik:Landroid/widget/Spinner;

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0282

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->s_semester:Landroid/widget/Spinner;

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0283

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->btnlihat:Landroid/widget/Button;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yy"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    sub-int v5, v2, v4

    .line 104
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "0"

    const/16 v8, 0xa

    if-ge v5, v8, :cond_0

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    sub-int v3, v2, v3

    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-ge v3, v8, :cond_1

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 113
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_0

    .line 117
    :cond_2
    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    const v4, 0x7f0d0132

    invoke-direct {v2, v3, v4, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x7f0d0131

    .line 118
    invoke-virtual {v2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 119
    iget-object v3, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->s_thnakademik:Landroid/widget/Spinner;

    invoke-virtual {v3, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const-string v2, "Ganjil"

    .line 121
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Genap"

    .line 122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Pendek"

    .line 123
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3, v4, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 126
    invoke-virtual {v2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 127
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->s_semester:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 201
    new-instance p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;-><init>(Landroid/app/Activity;)V

    .line 202
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->nim:Ljava/lang/String;

    .line 203
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getspinner()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->thnakademik:Ljava/lang/String;

    .line 205
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "token"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->token:Ljava/lang/String;

    .line 206
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->getKehadiran()V

    return-void
.end method

.method public setspinner(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnakademik"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 147
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, -0x1

    packed-switch v1, :pswitch_data_0

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const-string v1, "1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_1

    const-string p1, ""

    goto :goto_2

    :pswitch_3
    const-string p1, "Pendek"

    goto :goto_2

    :pswitch_4
    const-string p1, "Genap"

    goto :goto_2

    :pswitch_5
    const-string p1, "Ganjil"

    .line 164
    :goto_2
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getS_thnakademik()Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getS_thnakademik()Landroid/widget/Spinner;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getIndex(Landroid/widget/Spinner;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 165
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getS_semester()Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getS_semester()Landroid/widget/Spinner;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getIndex(Landroid/widget/Spinner;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
