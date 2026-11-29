.class public final Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$mapWifiStandard(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;->mapWifiStandard(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final mapWifiStandard(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiStandard;->getKUnknownField()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiStandard;->getK11BeField()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiStandard;->getK11AxField()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiStandard;->getK11AcField()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiStandard;->getK11NField()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiStandard;->getKLegacyField()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
