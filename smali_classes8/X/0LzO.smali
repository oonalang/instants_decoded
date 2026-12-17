.class public final LX/0LzO;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0LzO;->$t:I

    iput-object p1, p0, LX/0LzO;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0LzO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0LzO;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0LzO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0LzO;->A08:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p0

    iget v1, p0, LX/0LzO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0LzO;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0LzO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzO;->A00:I

    iget-object v1, p0, LX/0LzO;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0LzO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0LzO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzO;->A00:I

    iget-object v1, p0, LX/0LzO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->Fy7(LX/05WW;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0LzO;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0LzO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzO;->A00:I

    iget-object v1, p0, LX/0LzO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A00(LX/09qC;Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;LX/07Ty;LX/042f;LX/07nn;LX/07jk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0LzO;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0LzO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzO;->A00:I

    iget-object v6, p0, LX/0LzO;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-static/range {v5 .. v12}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A01(LX/0TSd;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0doT;LX/0TXK;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0
.end method
