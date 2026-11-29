.class public final Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bssid:Ljava/lang/String;

.field public final channelWidth:Ljava/lang/Integer;

.field public final frequencyMhz:Ljava/lang/Integer;

.field public final isConstrained:Ljava/lang/Boolean;

.field public final linkQuality:Ljava/lang/Integer;

.field public final networkParams:Ljava/lang/String;

.field public final rssiDbm:Ljava/lang/Double;

.field public final rxLinkSpeedMbps:Ljava/lang/Double;

.field public final txLinkSpeedMbps:Ljava/lang/Double;

.field public final wifiStandard:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rssiDbm:Ljava/lang/Double;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->frequencyMhz:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->wifiStandard:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->txLinkSpeedMbps:Ljava/lang/Double;

    .line 268435466
    .line 268435467
    iput-object p5, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rxLinkSpeedMbps:Ljava/lang/Double;

    .line 268435468
    .line 268435469
    iput-object p6, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->channelWidth:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    iput-object p7, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->linkQuality:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    iput-object p8, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->isConstrained:Ljava/lang/Boolean;

    .line 268435474
    .line 268435475
    iput-object p9, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->bssid:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p10, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->networkParams:Ljava/lang/String;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 543860105
    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBssid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->bssid:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->channelWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFrequencyMhz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->frequencyMhz:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLinkQuality()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->linkQuality:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNetworkParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->networkParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getRssiDbm()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rssiDbm:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRxLinkSpeedMbps()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rxLinkSpeedMbps:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTxLinkSpeedMbps()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->txLinkSpeedMbps:Ljava/lang/Double;

    return-object v0
.end method

.method public final getWifiStandard()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->wifiStandard:Ljava/lang/String;

    return-object v0
.end method

.method public final isConstrained()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->isConstrained:Ljava/lang/Boolean;

    return-object v0
.end method
