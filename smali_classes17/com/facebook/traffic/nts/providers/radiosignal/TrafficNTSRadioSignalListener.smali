.class public final Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;

.field public static final INVALID_RSSI:I = -0x7f

.field public static final MAX_CELL_ID:J = 0xfffffffffL

.field public static final MAX_PHYSICAL_CELL_ID:I = 0x3ef

.field public static final UNKNOWN_BSSID:Ljava/lang/String; = "02:00:00:00:00:00"


# instance fields
.field public final cellDiagnostics:LX/03fA;

.field public final config:Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;

.field public final connectivityManager:Landroid/net/ConnectivityManager;

.field public final enableRadioSignalProviderXplatUpdates:Z

.field public lastSignalStrengthSendTimeMs:Ljava/lang/Long;

.field public lastWifiSendTimeMs:Ljava/lang/Long;

.field public final listener:LX/03gw;

.field public networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

.field public final signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

.field public storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

.field public storedWifiMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

.field public final updateIntervalMs:J

.field public final wifiDiagnostics:LX/0ld3;

.field public final wifiSignalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->Companion:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03fA;Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;LX/0ld3;)V
    .locals 4

    invoke-static {p1, p2, p3, p4, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->cellDiagnostics:LX/03fA;

    iput-object p3, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    iput-object p4, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->config:Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;

    iput-object p5, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->wifiDiagnostics:LX/0ld3;

    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getEnableRadioSignalProviderXplatUpdates()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getRadioSignalProviderUpdateIntervalSec()I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->updateIntervalMs:J

    sget-object v3, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->Companion:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion;

    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getRadioSignalAggregationType()Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    move-result-object v2

    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getRadioSignalAggregationParameter()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion;->create(Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;D)Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;->INSTANCE:Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->wifiSignalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->createListener()LX/03gw;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->listener:LX/03gw;

    invoke-virtual {p2, v0}, LX/03fA;->A0e(LX/03gw;)V

    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getEnableRadioSignalWifiMetrics()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->registerWifiNetworkCallback()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$buildCellMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;LX/03hf;LX/03he;Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->buildCellMetrics(LX/03hf;LX/03he;Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$flushAndSetNewCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->flushAndSetNewCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    return-void
.end method

.method public static final synthetic access$getCellDiagnostics$p(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)LX/03fA;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->cellDiagnostics:LX/03fA;

    return-object p0
.end method

.method public static final synthetic access$onWifiCapabilitiesChanged(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->onWifiCapabilitiesChanged()V

    return-void
.end method

.method public static final synthetic access$onWifiLost(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->onWifiLost()V

    return-void
.end method

.method public static final synthetic access$updateCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->updateCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    return-void
.end method

.method private final buildCellMetrics(LX/03hf;LX/03he;Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;
    .locals 14

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->cellDiagnostics:LX/03fA;

    invoke-virtual {v0, v2}, LX/03fA;->A0g(Ljava/util/Map;)V

    const-string v0, "network_params"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_3

    iget-wide v2, v5, LX/03he;->A05:J

    invoke-direct {p0, v2, v3}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfValidCellId(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, v5, LX/03he;->A02:I

    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfValidPhysicalCellId(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/03he;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/03he;->A07:Ljava/lang/String;

    :goto_0
    new-instance v7, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;

    invoke-direct {v7, v4, v3, v2, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v0, 0xdc4

    if-eq v3, v0, :cond_6

    const v0, 0x19101

    if-eq v3, v0, :cond_2

    add-int/lit16 v0, v0, 0x12dc

    if-eq v3, v0, :cond_4

    const v0, 0x6bb72ac

    if-ne v3, v0, :cond_8

    const-string/jumbo v0, "wcdma"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v9

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p1, LX/03hf;->A04:I

    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    move-result-object v3

    :cond_1
    new-instance v2, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    move-object v4, v9

    move-object v5, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v2 .. v13}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :cond_2
    move-object v3, v9

    const-string v0, "gsm"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v9

    :cond_3
    move-object v4, v9

    move-object v3, v9

    move-object v2, v9

    move-object v0, v9

    goto :goto_0

    :cond_4
    const-string v0, "lte"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v9

    if-eqz p1, :cond_5

    iget v0, p1, LX/03hf;->A06:I

    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    move-result-object v3

    iget v0, p1, LX/03hf;->A07:I

    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    move-result-object v4

    iget v0, p1, LX/03hf;->A09:I

    goto :goto_1

    :cond_5
    move-object v3, v9

    move-object v4, v9

    goto :goto_2

    :cond_6
    move-object v5, v9

    const-string v0, "nr"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    iget v0, p1, LX/03hf;->A0A:I

    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    move-result-object v3

    iget v0, p1, LX/03hf;->A0B:I

    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    move-result-object v4

    iget v0, p1, LX/03hf;->A0C:I

    :goto_1
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    move-result-object v5

    :goto_2
    new-instance v2, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v2 .. v13}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :cond_7
    move-object v3, v9

    move-object v4, v9

    goto :goto_2

    :cond_8
    return-object v9
.end method

.method private final buildWifiMetrics()Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;
    .locals 14

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->wifiDiagnostics:LX/0ld3;

    invoke-virtual {v0}, LX/0ld3;->A02()Landroid/net/wifi/WifiInfo;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfValidRssi(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_0
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_3

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getTxLinkSpeedMbps()I

    move-result v0

    if-lez v0, :cond_2

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_2
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getRxLinkSpeedMbps()I

    move-result v0

    if-lez v0, :cond_1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_3
    const/16 v0, 0x1e

    if-lt v2, v0, :cond_4

    sget-object v1, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->Companion:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getWifiStandard()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;->access$mapWifiStandard(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfValidBssid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_5
    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->buildWifiNetworkParams()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v13}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v8, v12

    goto :goto_3

    :cond_2
    move-object v7, v12

    goto :goto_2

    :cond_3
    move-object v7, v12

    move-object v8, v12

    :cond_4
    move-object v6, v12

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    move-object v4, v12

    goto :goto_0

    :cond_7
    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    goto :goto_5
.end method

.method private final buildWifiNetworkParams()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->wifiDiagnostics:LX/0ld3;

    invoke-virtual {v0, v1}, LX/0ld3;->A05(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method private final createListener()LX/03gw;
    .locals 2

    const-string v1, "TrafficNTSRadioSignalListener.createListener"

    const v0, 0x508155e8

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;

    invoke-direct {v1, p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;-><init>(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x563adacf

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x2319d889

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method private final declared-synchronized flushAndSetNewCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "TrafficNTSRadioSignalListener.flushAndSetNewCellularMetrics"

    const v0, 0x37608820

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    invoke-virtual {v0, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;->storeCellularMetricsOnCellIdChanged(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    :cond_0
    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastSignalStrengthSendTimeMs:Ljava/lang/Long;

    const v0, -0x6d3d51d5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3cdd7ed2

    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final declared-synchronized onWifiCapabilitiesChanged()V
    .locals 21

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    invoke-direct {v5}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->buildWifiMetrics()Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rssiDbm:Ljava/lang/Double;

    iget-object v12, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->frequencyMhz:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->wifiStandard:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->txLinkSpeedMbps:Ljava/lang/Double;

    iget-object v15, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rxLinkSpeedMbps:Ljava/lang/Double;

    iget-object v1, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->bssid:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->networkParams:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v10, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v20}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedWifiMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    iget-boolean v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastWifiSendTimeMs:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v8

    iget-wide v1, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->updateIntervalMs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    cmp-long v0, v8, v1

    if-ltz v0, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    invoke-virtual {v0, v10}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;->storeWifiMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastWifiSendTimeMs:Ljava/lang/Long;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized onWifiLost()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedWifiMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedWifiMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    iput-object v2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastWifiSendTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    new-instance v1, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;->storeWifiMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final registerWifiNetworkCallback()V
    .locals 3

    const-string v1, "TrafficNTSRadioSignalListener.registerWifiNetworkCallback"

    const v0, -0x7f7744bd

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    new-instance v1, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$registerWifiNetworkCallback$1;

    invoke-direct {v1, p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$registerWifiNetworkCallback$1;-><init>(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)V

    iput-object v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v2, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TrafficNTSRadioSignalListener"

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :goto_0
    const v0, -0x12fcf337

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :cond_0
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x46e42ed5

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method private final takeIfAvailable(I)Ljava/lang/Double;
    .locals 2

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final takeIfPositive(I)Ljava/lang/Integer;
    .locals 1

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final takeIfValidBssid(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "02:00:00:00:00:00"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method private final takeIfValidCellId(J)Ljava/lang/Long;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    const-wide v1, 0x1000000000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final takeIfValidPhysicalCellId(I)Ljava/lang/Integer;
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x3f0

    if-ge p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final takeIfValidRssi(I)Ljava/lang/Integer;
    .locals 1

    const/16 v0, -0x7f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final declared-synchronized updateCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V
    .locals 22

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    const-string v1, "TrafficNTSRadioSignalListener.updateCellularMetrics"

    const v0, 0x677239c5

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    iget-object v4, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    iget-object v2, v6, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrp:Ljava/lang/Double;

    :goto_0
    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrp:Ljava/lang/Double;

    invoke-interface {v4, v2, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->aggregate(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v11

    iget-object v4, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrq:Ljava/lang/Double;

    :goto_1
    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrq:Ljava/lang/Double;

    invoke-interface {v4, v2, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->aggregate(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v12

    iget-object v2, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->sinr:Ljava/lang/Double;

    :cond_0
    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->sinr:Ljava/lang/Double;

    invoke-interface {v2, v1, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->aggregate(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v13

    iget-object v14, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->networkType:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->identity:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;

    iget-object v1, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->networkParams:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    invoke-interface {v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->getAggregationParameter()Ljava/lang/Double;

    move-result-object v17

    iget-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    invoke-interface {v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->getAggregationType()Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->getValue()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v10, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v21}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v10, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    iget-boolean v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :goto_2
    if-nez v0, :cond_3

    const v0, 0x57128ec7

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastSignalStrengthSendTimeMs:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v8

    iget-wide v4, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->updateIntervalMs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    cmp-long v0, v8, v4

    if-ltz v0, :cond_5

    :cond_4
    iget-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    invoke-virtual {v0, v10}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;->storeCellularMetricsOnSignalStrengthChanged(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastSignalStrengthSendTimeMs:Ljava/lang/Long;

    :cond_5
    const v0, 0x4d63d655    # 2.3890466E8f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x241cf230

    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
