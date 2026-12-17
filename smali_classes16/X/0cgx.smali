.class public LX/0cgx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public final A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cgx;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BTN()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0cgx;->A04:Ljava/util/Map;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BTO()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cgx;->A02:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BTP()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cgx;->A03:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BaB()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0cgx;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->D1Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cgx;->A01:Ljava/lang/String;

    return-void
.end method
