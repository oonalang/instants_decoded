.class public final LX/0je9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0eyz;

.field public final A02:LX/0iha;

.field public final A03:LX/0hnX;

.field public final A04:LX/0fCd;

.field public final A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

.field public final A06:LX/0UHo;

.field public final A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

.field public final A08:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0mXg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LX/0je9;->A08:Ljava/util/HashMap;

    iget-object v0, p1, LX/0mXg;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/0mXg;->A00:LX/0eyz;

    iput-object v0, p0, LX/0je9;->A01:LX/0eyz;

    iget-object v0, p1, LX/0mXg;->A08:Ljava/util/Map;

    iput-object v0, p0, LX/0je9;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0mXg;->A03:LX/0fCd;

    iput-object v0, p0, LX/0je9;->A04:LX/0fCd;

    iget-object v0, p1, LX/0mXg;->A01:LX/0iha;

    iput-object v0, p0, LX/0je9;->A02:LX/0iha;

    iget-object v0, p1, LX/0mXg;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iput-object v0, p0, LX/0je9;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v0, p1, LX/0mXg;->A02:LX/0hnX;

    iput-object v0, p0, LX/0je9;->A03:LX/0hnX;

    iget-object v0, p1, LX/0mXg;->A05:LX/0UHo;

    iput-object v0, p0, LX/0je9;->A06:LX/0UHo;

    iget-object v0, p1, LX/0mXg;->A06:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    iput-object v0, p0, LX/0je9;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lo9;)LX/0dhU;
    .locals 2

    iget-object v0, p0, LX/0je9;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Invalid configuration key: "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Please use hasConfiguration() to check if the configuration is available."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
