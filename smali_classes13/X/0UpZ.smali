.class public LX/0UpZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QxE;

.field public A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/TextEntityIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextEntityIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UpZ;->A05:Lcom/instagram/api/schemas/TextEntityIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->Bwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UpZ;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->C35()LX/0QxE;

    move-result-object v0

    iput-object v0, p0, LX/0UpZ;->A00:LX/0QxE;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UpZ;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->CQD()Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UpZ;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextEntityIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UpZ;->A04:Ljava/lang/String;

    return-void
.end method
