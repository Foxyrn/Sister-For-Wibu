.class Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$1;
.super Ljava/lang/Object;
.source "DatePickerSpinners.java"

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

.field final synthetic val$dateFormatter:Ljava/text/SimpleDateFormat;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;Ljava/text/SimpleDateFormat;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$dateFormatter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$1;->this$0:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    iput-object p2, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$1;->val$dateFormatter:Ljava/text/SimpleDateFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "datePicker",
            "year",
            "monthOfYear",
            "dayOfMonth"
        }
    .end annotation

    const-string p1, "DatePickerSpinner"

    const-string v0, "onDateChanged: "

    .line 70
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$1;->this$0:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    iget-object p1, p1, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->newDate:Ljava/util/Calendar;

    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 72
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object p2, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$1;->val$dateFormatter:Ljava/text/SimpleDateFormat;

    iget-object p3, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$1;->this$0:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    iget-object p3, p3, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->newDate:Ljava/util/Calendar;

    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    return-void
.end method
