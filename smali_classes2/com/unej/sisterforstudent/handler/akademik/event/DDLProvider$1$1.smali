.class Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;
.super Ljava/lang/Object;
.source "DDLProvider.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;

.field final synthetic val$array:Lorg/json/JSONArray;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;Lorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$array"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;->val$array:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "view",
            "position",
            "id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 77
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 78
    :goto_0
    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;->val$array:Lorg/json/JSONArray;

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-ge p2, p3, :cond_1

    .line 79
    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;->val$array:Lorg/json/JSONArray;

    invoke-virtual {p3, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p3

    .line 80
    iget-object p4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;

    iget-object p4, p4, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    const-string p5, "provider"

    invoke-virtual {p3, p5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p4, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->provider:Ljava/lang/String;

    .line 82
    iget-object p4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;

    iget-object p4, p4, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    iget-object p4, p4, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->provider:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 83
    iget-object p4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;

    iget-object p4, p4, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    const-string p5, "kdprovider"

    invoke-virtual {p3, p5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p4, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->kdprovider:Ljava/lang/String;

    .line 85
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "TES >> "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;

    iget-object p5, p5, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    iget-object p5, p5, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->kdprovider:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method
