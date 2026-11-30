.class Lcom/unej/sisterforstudent/view/AduanDetailView$4;
.super Ljava/lang/Object;
.source "AduanDetailView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/AduanDetailView;->setTidakPuasAduan(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;

.field final synthetic val$ticketId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/AduanDetailView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$ticketId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 137
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$4;->this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$4;->val$ticketId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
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

    .line 140
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$4;->this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/AduanDetailView;->access$200(Lcom/unej/sisterforstudent/view/AduanDetailView;)Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Bearer "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$4;->this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/AduanDetailView;->access$000(Lcom/unej/sisterforstudent/view/AduanDetailView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$4;->val$ticketId:Ljava/lang/String;

    const-string v1, "7"

    invoke-virtual {p1, p2, v0, v1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->setPuasAduan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
