.class public Lcom/unej/sisterforstudent/model/ListTopic;
.super Ljava/lang/Object;
.source "ListTopic.java"


# instance fields
.field topic:Ljava/lang/String;

.field topic_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTopic()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListTopic;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public getTopic_id()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListTopic;->topic_id:Ljava/lang/String;

    return-object v0
.end method

.method public setTopic(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topic"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListTopic;->topic:Ljava/lang/String;

    return-void
.end method

.method public setTopic_id(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topic_id"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListTopic;->topic_id:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListTopic;->topic:Ljava/lang/String;

    return-object v0
.end method
