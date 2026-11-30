.class public Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;
.super Ljava/lang/Object;
.source "SetUpAttributComponent.java"


# instance fields
.field private activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->activity:Landroid/app/Activity;

    return-void
.end method

.method private convertDpToPixel(F)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dp"
        }
    .end annotation

    .line 167
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 168
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    mul-float p1, p1, v0

    .line 169
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method


# virtual methods
.method public setButtonAtribute(Landroid/widget/Button;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "button"
        }
    .end annotation

    .line 148
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 152
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    .line 153
    invoke-direct {p0, v3}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x4

    .line 152
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 159
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextSize(F)V

    const v0, 0x7f0801a3

    .line 160
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 162
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method public setCheckBoxAttributes(Landroid/widget/CheckBox;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkBox"
        }
    .end annotation

    .line 98
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41f00000    # 30.0f

    .line 102
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    .line 103
    invoke-direct {p0, v2}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    .line 104
    invoke-direct {p0, v3}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    const/4 v4, 0x0

    .line 102
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 113
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x101021a

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v1, 0x0

    .line 116
    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v4, v4, v0, v4}, Landroid/widget/CheckBox;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public setEditTextAttributes(Landroid/widget/EditText;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "editText"
        }
    .end annotation

    .line 122
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41f00000    # 30.0f

    .line 126
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    .line 127
    invoke-direct {p0, v2}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    .line 128
    invoke-direct {p0, v3}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    const/4 v4, 0x0

    .line 126
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    const v0, 0x24001

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v0, 0x6

    .line 137
    invoke-virtual {p1, v0, v4, v0, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    const/16 v0, 0xa

    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEms(I)V

    const/16 v0, 0x30

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setGravity(I)V

    const/4 v0, 0x4

    .line 140
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLines(I)V

    const/high16 v0, 0x1000000

    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setScrollBarStyle(I)V

    const/4 v0, 0x1

    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public setLinearLayoutAttributes(Landroid/widget/LinearLayout;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "linearLayout"
        }
    .end annotation

    .line 32
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setRadioButtonAttributes(Landroid/widget/RadioButton;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "radioButton"
        }
    .end annotation

    .line 84
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41c80000    # 25.0f

    .line 88
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v1

    const/4 v2, 0x0

    .line 89
    invoke-direct {p0, v2}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    .line 90
    invoke-direct {p0, v3}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    const/4 v4, 0x0

    .line 88
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTextViewAttributes(Landroid/widget/TextView;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textView"
        }
    .end annotation

    .line 41
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 44
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 45
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v1, -0x1000000

    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    .line 47
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x8

    .line 48
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTextViewButtonAttributes(Landroid/widget/TextView;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textView"
        }
    .end annotation

    .line 67
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 71
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    .line 72
    invoke-direct {p0, v3}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    .line 73
    invoke-direct {p0, v4}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v4

    const/4 v5, 0x0

    .line 71
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/16 v2, 0x87

    const/16 v3, 0xff

    .line 76
    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 77
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 78
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v1

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x1

    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTextViewPilihAttributes(Landroid/widget/TextView;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textView"
        }
    .end annotation

    .line 53
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x40e00000    # 7.0f

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 57
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/16 v2, 0x87

    const/16 v3, 0xff

    .line 59
    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 60
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x11

    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 62
    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->convertDpToPixel(F)I

    move-result v1

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
