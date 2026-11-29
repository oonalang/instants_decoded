.class public LX/0UWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QqI;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/TIFUAppURL;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TIFUAppURL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UWO;->A03:Lcom/instagram/api/schemas/TIFUAppURL;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUAppURL;->CUf()LX/0QqI;

    move-result-object v0

    iput-object v0, p0, LX/0UWO;->A00:LX/0QqI;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUAppURL;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UWO;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUAppURL;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UWO;->A02:Ljava/lang/String;

    return-void
.end method
