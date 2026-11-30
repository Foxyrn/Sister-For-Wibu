.class public Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;
.super Ljava/lang/Object;
.source "DefaultDayDecorator.java"

# interfaces
.implements Lcom/juris/weekencalendar/decorator/DayDecorator;


# instance fields
.field private context:Landroid/content/Context;

.field private final selectedDateColor:I

.field private textColor:I

.field private textSize:F

.field private final todayDateColor:I

.field private todayDateTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIIF)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->context:Landroid/content/Context;

    .line 41
    iput p2, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->selectedDateColor:I

    .line 42
    iput p3, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->todayDateColor:I

    .line 43
    iput p4, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->todayDateTextColor:I

    .line 44
    iput p5, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->textColor:I

    .line 45
    iput p6, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->textSize:F

    return-void
.end method


# virtual methods
.method public decorate(Landroid/view/View;Landroid/widget/TextView;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;)V
    .locals 3

    .line 54
    iget-object p1, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->context:Landroid/content/Context;

    sget v0, Lcom/juris/weekencalendar/R$drawable;->holo_circle:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->context:Landroid/content/Context;

    sget v1, Lcom/juris/weekencalendar/R$drawable;->solid_circle:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 57
    iget v1, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->selectedDateColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    iget v1, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->todayDateColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    invoke-virtual {p4}, Lorg/joda/time/DateTime;->getMonthOfYear()I

    move-result v1

    invoke-virtual {p3}, Lorg/joda/time/DateTime;->getMonthOfYear()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 64
    invoke-virtual {p4}, Lorg/joda/time/DateTime;->getYear()I

    move-result p4

    invoke-virtual {p3}, Lorg/joda/time/DateTime;->getYear()I

    move-result v1

    if-ge p4, v1, :cond_1

    :cond_0
    const p4, -0x777778

    .line 65
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    :cond_1
    sget-object p4, Lcom/juris/weekencalendar/fragment/WeekFragment;->CalendarStartDate:Lorg/joda/time/DateTime;

    if-eqz p5, :cond_3

    .line 70
    invoke-virtual {p5}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v1

    invoke-virtual {p3}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/joda/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 71
    invoke-virtual {p5}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object p5

    invoke-virtual {p4}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v1

    invoke-virtual {p5, v1}, Lorg/joda/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    .line 72
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    :cond_3
    :goto_0
    invoke-virtual {p3}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object p1

    invoke-virtual {p4}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/joda/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget p1, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->todayDateTextColor:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 82
    :cond_4
    iget p1, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->textColor:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    :goto_1
    iget p1, p0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;->textSize:F

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p1, p3

    if-nez p3, :cond_5

    .line 86
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    :cond_5
    const/4 p3, 0x0

    .line 87
    invoke-virtual {p2, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
