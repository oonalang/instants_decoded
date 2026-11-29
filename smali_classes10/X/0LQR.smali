.class public LX/0LQR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QRR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LQR;->A05:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->BuK()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LQR;->A02:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->COZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LQR;->A03:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->DQx()LX/0QRR;

    move-result-object v0

    iput-object v0, p0, LX/0LQR;->A00:LX/0QRR;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->Dfg()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LQR;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LQR;->A01:Ljava/lang/String;

    return-void
.end method
