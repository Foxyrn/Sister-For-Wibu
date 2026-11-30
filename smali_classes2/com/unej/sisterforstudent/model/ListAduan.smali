.class public Lcom/unej/sisterforstudent/model/ListAduan;
.super Ljava/lang/Object;
.source "ListAduan.java"


# instance fields
.field private create_timestamp:Ljava/lang/String;

.field private department:Ljava/lang/String;

.field private help_topic:Ljava/lang/String;

.field private statusId:Ljava/lang/String;

.field private subject:Ljava/lang/String;

.field private ticket_id:Ljava/lang/String;

.field private ticket_number:Ljava/lang/String;

.field private ticket_status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreate_timestamp()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListAduan;->create_timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public getDepartment()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListAduan;->department:Ljava/lang/String;

    return-object v0
.end method

.method public getHelp_topic()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListAduan;->help_topic:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusId()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListAduan;->statusId:Ljava/lang/String;

    return-object v0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListAduan;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public getTicket_id()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListAduan;->ticket_id:Ljava/lang/String;

    return-object v0
.end method

.method public getTicket_number()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListAduan;->ticket_number:Ljava/lang/String;

    return-object v0
.end method

.method public getTicket_status()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListAduan;->ticket_status:Ljava/lang/String;

    return-object v0
.end method

.method public setCreate_timestamp(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "create_timestamp"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListAduan;->create_timestamp:Ljava/lang/String;

    return-void
.end method

.method public setDepartment(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "department"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListAduan;->department:Ljava/lang/String;

    return-void
.end method

.method public setHelp_topic(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "help_topic"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListAduan;->help_topic:Ljava/lang/String;

    return-void
.end method

.method public setStatusId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statusId"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListAduan;->statusId:Ljava/lang/String;

    return-void
.end method

.method public setSubject(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subject"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListAduan;->subject:Ljava/lang/String;

    return-void
.end method

.method public setTicket_id(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ticket_id"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListAduan;->ticket_id:Ljava/lang/String;

    return-void
.end method

.method public setTicket_number(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ticket_number"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListAduan;->ticket_number:Ljava/lang/String;

    return-void
.end method

.method public setTicket_status(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ticket_status"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListAduan;->ticket_status:Ljava/lang/String;

    return-void
.end method
