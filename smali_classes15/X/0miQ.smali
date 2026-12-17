.class public abstract LX/0miQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ekl;


# instance fields
.field public final mEmptyAnalyticsLogger:LX/18ze;

.field public volatile mFallbackHostName:Ljava/lang/String;

.field public volatile mMqttConnectionConfig:Ljava/lang/String;

.field public volatile mPreferredSandbox:Ljava/lang/String;

.field public volatile mPreferredTier:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0msM;

    invoke-direct {v0, p0}, LX/0msM;-><init>(LX/0miQ;)V

    iput-object v0, p0, LX/0miQ;->mEmptyAnalyticsLogger:LX/18ze;

    const-string v0, "{}"

    iput-object v0, p0, LX/0miQ;->mMqttConnectionConfig:Ljava/lang/String;

    const-string v0, "default"

    iput-object v0, p0, LX/0miQ;->mPreferredTier:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0miQ;->mPreferredSandbox:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0miQ;->mFallbackHostName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public earlyDataSslSocketFactoryAdapter()LX/0buy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getAnalyticsLogger()LX/18ze;
.end method

.method public abstract getAppSpecificInfo()Ljava/util/Map;
.end method

.method public getCustomAnalyticsEventNameSuffix()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEndpointCapabilities()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFallbackHostName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0miQ;->mFallbackHostName:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getHealthStatsSamplingRate()I
.end method

.method public getKeepaliveParams()LX/1FAM;
    .locals 3

    const/16 v2, 0x384

    const/16 v0, 0x3c

    new-instance v1, LX/0mvH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0mvH;->A00:I

    iput v0, v1, LX/0mvH;->A01:I

    iput v0, v1, LX/0mvH;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getMqttConnectionConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0miQ;->mMqttConnectionConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getMqttConnectionPreferredSandbox()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0miQ;->mPreferredSandbox:Ljava/lang/String;

    return-object v0
.end method

.method public getMqttConnectionPreferredTier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0miQ;->mPreferredTier:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getRequestRoutingRegion()Ljava/lang/String;
.end method

.method public setFallbackHostName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0miQ;->mFallbackHostName:Ljava/lang/String;

    return-void
.end method

.method public setMqttConnectionConfig(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0miQ;->mMqttConnectionConfig:Ljava/lang/String;

    return-void
.end method

.method public setPreferredSandbox(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0miQ;->mPreferredSandbox:Ljava/lang/String;

    return-void
.end method

.method public setPreferredTier(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sandbox"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Preferred tier must be either \'sandbox\' or \'default\'"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0miQ;->mPreferredTier:Ljava/lang/String;

    return-void
.end method
