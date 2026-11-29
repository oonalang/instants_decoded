.class public LX/0UOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R1B;

.field public A01:LX/0QRR;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOj;->A03:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;->getFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UOj;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;->Cwo()LX/0R1B;

    move-result-object v0

    iput-object v0, p0, LX/0UOj;->A00:LX/0R1B;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;->DRV()LX/0QRR;

    move-result-object v0

    iput-object v0, p0, LX/0UOj;->A01:LX/0QRR;

    return-void
.end method
