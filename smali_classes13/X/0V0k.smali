.class public LX/0V0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d7n;

.field public A01:LX/0QP4;

.field public A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public final A06:Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V0k;->A06:Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bk6()LX/0d7n;

    move-result-object v0

    iput-object v0, p0, LX/0V0k;->A00:LX/0d7n;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bz1()LX/0QP4;

    move-result-object v0

    iput-object v0, p0, LX/0V0k;->A01:LX/0QP4;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BzX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V0k;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bza()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0V0k;->A05:Ljava/util/Map;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V0k;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bzk()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0V0k;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    return-void
.end method
