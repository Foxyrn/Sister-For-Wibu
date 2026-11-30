.class Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "SessionAttendanceAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->init(Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;

.field final synthetic val$sessionid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$sessionid"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder$1;->val$sessionid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 91
    new-instance p1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;->access$100(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;-><init>(Landroid/app/Activity;)V

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter$ViewHolder$1;->val$sessionid:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->sessionid:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->setAttendance()V

    return-void
.end method
