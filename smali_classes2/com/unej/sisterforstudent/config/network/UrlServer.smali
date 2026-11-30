.class public Lcom/unej/sisterforstudent/config/network/UrlServer;
.super Ljava/lang/Object;
.source "UrlServer.java"


# instance fields
.field public akademik:Ljava/lang/String;

.field private asli_host:Ljava/lang/String;

.field public authentikasi:Ljava/lang/String;

.field private dummy_host:Ljava/lang/String;

.field public elearning:Ljava/lang/String;

.field private get_url_public:Ljava/lang/String;

.field public helpdesk:Ljava/lang/String;

.field public klinik:Ljava/lang/String;

.field public messenger:Ljava/lang/String;

.field public perkuliahan:Ljava/lang/String;

.field public rencanastudi:Ljava/lang/String;

.field public slims:Ljava/lang/String;

.field public urlIpPublic:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "http://api-dummy.unej.ac.id/"

    .line 6
    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->dummy_host:Ljava/lang/String;

    const-string v0, "https://api-sister.unej.ac.id/"

    .line 7
    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    const-string v0, "http://api.ipify.org/"

    .line 8
    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->get_url_public:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAkademik()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->akademik:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthentikasi()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->authentikasi:Ljava/lang/String;

    return-object v0
.end method

.method public getElearning()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->elearning:Ljava/lang/String;

    return-object v0
.end method

.method public getHelpdesk()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->helpdesk:Ljava/lang/String;

    return-object v0
.end method

.method public getIpPublic()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->get_url_public:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->urlIpPublic:Ljava/lang/String;

    return-object v0
.end method

.method public getKlinik()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->klinik:Ljava/lang/String;

    return-object v0
.end method

.method public getMessenger()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->messenger:Ljava/lang/String;

    return-object v0
.end method

.method public getPerkuliahan()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->perkuliahan:Ljava/lang/String;

    return-object v0
.end method

.method public getRencanastudi()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->rencanastudi:Ljava/lang/String;

    return-object v0
.end method

.method public getSlims()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->asli_host:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/network/UrlServer;->slims:Ljava/lang/String;

    return-object v0
.end method
