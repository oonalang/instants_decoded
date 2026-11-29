.class public LX/0UOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOZ;->A03:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;->CXl()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;

    move-result-object v0

    iput-object v0, p0, LX/0UOZ;->A00:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;->Cwt()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UOZ;->A01:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;->D0C()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UOZ;->A02:Ljava/util/List;

    return-void
.end method
