.class Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;
.super Ljava/lang/Object;
.source "TranskripHandler.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 179
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "s"
        }
    .end annotation

    .line 199
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->transkripNilaiAdapter:Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;

    invoke-static {v0, p1, v1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$900(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Ljava/lang/String;Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "count",
            "after"
        }
    .end annotation

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "before",
            "count"
        }
    .end annotation

    .line 187
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
