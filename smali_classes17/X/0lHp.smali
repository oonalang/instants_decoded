.class public final LX/0lHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0i4m;

.field public final A02:LX/0hjA;

.field public final A03:LX/0gD4;

.field public final A04:LX/0c5M;

.field public final A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

.field public final A06:LX/0c5N;

.field public final A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

.field public final A08:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0lwF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0lHp;->A08:Ljava/util/HashMap;

    iget-object v0, p1, LX/0lwF;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/0lwF;->A00:LX/0i4m;

    iput-object v0, p0, LX/0lHp;->A01:LX/0i4m;

    iget-object v0, p1, LX/0lwF;->A08:Ljava/util/Map;

    iput-object v0, p0, LX/0lHp;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0lwF;->A03:LX/0c5M;

    iput-object v0, p0, LX/0lHp;->A04:LX/0c5M;

    iget-object v0, p1, LX/0lwF;->A01:LX/0hjA;

    iput-object v0, p0, LX/0lHp;->A02:LX/0hjA;

    iget-object v0, p1, LX/0lwF;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iput-object v0, p0, LX/0lHp;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v0, p1, LX/0lwF;->A02:LX/0gD4;

    iput-object v0, p0, LX/0lHp;->A03:LX/0gD4;

    iget-object v0, p1, LX/0lwF;->A05:LX/0c5N;

    iput-object v0, p0, LX/0lHp;->A06:LX/0c5N;

    iget-object v0, p1, LX/0lwF;->A06:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    iput-object v0, p0, LX/0lHp;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    return-void
.end method

.method public static A00(Landroid/content/Context;Z)LX/0lwF;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0lwF;

    invoke-direct {v3}, LX/0lwF;-><init>()V

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0c5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0c5N;->A07:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0c5N;->A00:Landroid/content/Context;

    iput-boolean v2, v1, LX/0c5N;->A06:Z

    iput-object v4, v1, LX/0c5N;->A01:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    iput-object v4, v1, LX/0c5N;->A03:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0lwF;->A05:LX/0c5N;

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0kqy;)LX/0aS3;
    .locals 2

    iget-object v0, p0, LX/0lHp;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aS3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Invalid configuration key: "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Please use hasConfiguration() to check if the configuration is available."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
