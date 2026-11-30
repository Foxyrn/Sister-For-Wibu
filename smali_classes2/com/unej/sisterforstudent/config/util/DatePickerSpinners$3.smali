.class Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;
.super Ljava/lang/Object;
.source "DatePickerSpinners.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    .line 78
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;->this$0:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    iput-object p2, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;->val$dateFormatter:Ljava/text/SimpleDateFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "whichButton"
        }
    .end annotation

    .line 80
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;->this$0:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    iget-object p1, p1, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->newDate:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;->val$dateFormatter:Ljava/text/SimpleDateFormat;

    iget-object p2, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;->this$0:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    iget-object p2, p2, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->mCalendar:Ljava/util/Calendar;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;->val$dateFormatter:Ljava/text/SimpleDateFormat;

    iget-object p2, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;->this$0:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    iget-object p2, p2, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->newDate:Ljava/util/Calendar;

    :goto_0
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 81
    sget-object p1, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->onPositiveClickListener:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$OnPositiveClickListener;

    iget-object p2, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;->val$dateFormatter:Ljava/text/SimpleDateFormat;

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;->this$0:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    iget-object v0, v0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->newDate:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$OnPositiveClickListener;->onClick(Ljava/lang/String;)V

    return-void
.end method
