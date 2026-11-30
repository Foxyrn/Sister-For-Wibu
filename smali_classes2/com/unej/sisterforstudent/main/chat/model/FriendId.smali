.class public Lcom/unej/sisterforstudent/main/chat/model/FriendId;
.super Ljava/lang/Object;
.source "FriendId.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/unej/sisterforstudent/main/chat/model/FriendId;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public idpersonal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idpersonal"
    .end annotation
.end field

.field public nim:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nim"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/model/FriendId$1;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/model/FriendId$1;-><init>()V

    sput-object v0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->nim:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->idpersonal:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nim",
            "idpersonal"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->nim:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->idpersonal:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIdpersonal()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->idpersonal:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public setIdpersonal(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idpersonal"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->idpersonal:Ljava/lang/String;

    return-void
.end method

.method public setNim(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nim"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->nim:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dest",
            "flags"
        }
    .end annotation

    .line 71
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->nim:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->idpersonal:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
