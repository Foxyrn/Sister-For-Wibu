.class public final Lorg/apache/commons/net/pop3/POP3MessageInfo;
.super Ljava/lang/Object;
.source "POP3MessageInfo.java"


# instance fields
.field public identifier:Ljava/lang/String;

.field public number:I

.field public size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lorg/apache/commons/net/pop3/POP3MessageInfo;->size:I

    iput v0, p0, Lorg/apache/commons/net/pop3/POP3MessageInfo;->number:I

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lorg/apache/commons/net/pop3/POP3MessageInfo;->identifier:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput p1, p0, Lorg/apache/commons/net/pop3/POP3MessageInfo;->number:I

    .line 67
    iput p2, p0, Lorg/apache/commons/net/pop3/POP3MessageInfo;->size:I

    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lorg/apache/commons/net/pop3/POP3MessageInfo;->identifier:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput p1, p0, Lorg/apache/commons/net/pop3/POP3MessageInfo;->number:I

    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lorg/apache/commons/net/pop3/POP3MessageInfo;->size:I

    .line 80
    iput-object p2, p0, Lorg/apache/commons/net/pop3/POP3MessageInfo;->identifier:Ljava/lang/String;

    return-void
.end method
