.class Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;
.super Ljava/lang/Object;
.source "AttendanceElearningAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;

.field final synthetic val$attendanceid:Ljava/lang/String;

.field final synthetic val$courseid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$courseid",
            "val$attendanceid"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;->val$courseid:Ljava/lang/String;

    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;->val$attendanceid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 54
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->access$300(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningAttendance;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "courseid"

    .line 55
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;->val$courseid:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "attendanceid"

    .line 56
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;->val$attendanceid:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;->access$300(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/AttendanceElearningAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
