.class public Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;
.super Ljava/lang/Object;
.source "ListAttendance.java"


# instance fields
.field private attendanceid:Ljava/lang/String;

.field private courseid:Ljava/lang/String;

.field private displayname:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttendanceid()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->attendanceid:Ljava/lang/String;

    return-object v0
.end method

.method public getCourseid()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->courseid:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayname()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->displayname:Ljava/lang/String;

    return-object v0
.end method

.method public setAttendanceid(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attendanceid"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->attendanceid:Ljava/lang/String;

    return-void
.end method

.method public setCourseid(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "courseid"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->courseid:Ljava/lang/String;

    return-void
.end method

.method public setDisplayname(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "displayname"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->displayname:Ljava/lang/String;

    return-void
.end method
