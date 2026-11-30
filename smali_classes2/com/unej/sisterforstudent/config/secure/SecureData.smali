.class public Lcom/unej/sisterforstudent/config/secure/SecureData;
.super Ljava/lang/Object;
.source "SecureData.java"


# instance fields
.field public iv:Ljava/lang/String;

.field public mac:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "iv",
            "value",
            "mac"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/secure/SecureData;->iv:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/unej/sisterforstudent/config/secure/SecureData;->value:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/unej/sisterforstudent/config/secure/SecureData;->mac:Ljava/lang/String;

    return-void
.end method
