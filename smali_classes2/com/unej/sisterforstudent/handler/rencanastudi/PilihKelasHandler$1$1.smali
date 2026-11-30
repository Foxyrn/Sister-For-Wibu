.class Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$1;
.super Ljava/lang/Object;
.source "PilihKelasHandler.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;

.field final synthetic val$detailKelasAdapter:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$detailKelasAdapter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$1;->val$detailKelasAdapter:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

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

    .line 145
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$502(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Ljava/util/List;)Ljava/util/List;

    .line 146
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$1;->val$detailKelasAdapter:Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->getValue(Ljava/util/List;)V

    .line 147
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->postPilihan_kelas()V

    return-void
.end method
