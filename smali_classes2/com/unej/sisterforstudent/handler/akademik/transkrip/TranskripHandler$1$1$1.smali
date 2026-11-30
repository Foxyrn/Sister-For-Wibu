.class Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1$1;
.super Ljava/lang/Object;
.source "TranskripHandler.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;->onTextChanged(Ljava/lang/CharSequence;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    .line 188
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;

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
            "v"
        }
    .end annotation

    .line 191
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
