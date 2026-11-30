.class Lcom/unej/sisterforstudent/main/AkunMain$2$1;
.super Ljava/lang/Object;
.source "AkunMain.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/AkunMain$2;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/main/AkunMain$2;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/AkunMain$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain$2$1;->this$1:Lcom/unej/sisterforstudent/main/AkunMain$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain$2$1;->this$1:Lcom/unej/sisterforstudent/main/AkunMain$2;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/AkunMain$2;->this$0:Lcom/unej/sisterforstudent/main/AkunMain;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/AkunMain;->access$200(Lcom/unej/sisterforstudent/main/AkunMain;)V

    goto :goto_0

    .line 126
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain$2$1;->this$1:Lcom/unej/sisterforstudent/main/AkunMain$2;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/AkunMain$2;->this$0:Lcom/unej/sisterforstudent/main/AkunMain;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/AkunMain;->access$100(Lcom/unej/sisterforstudent/main/AkunMain;)V

    :goto_0
    return-void
.end method
