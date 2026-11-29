.class public final Lcom/facebook/traffic/nts/providers/radiosignal/EwmaSignalAggregator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;


# instance fields
.field public final aggregationParameter:D

.field public final aggregationType:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

.field public final alpha:D


# direct methods
.method public constructor <init>(D)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02dj;->A00(D)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/EwmaSignalAggregator;->alpha:D

    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->EWMA:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/EwmaSignalAggregator;->aggregationType:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    iput-wide v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/EwmaSignalAggregator;->aggregationParameter:D

    return-void
.end method


# virtual methods
.method public aggregate(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 6

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p2

    :cond_1
    iget-wide v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/EwmaSignalAggregator;->alpha:D

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v4, v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getAggregationParameter()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/EwmaSignalAggregator;->aggregationParameter:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getAggregationType()Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/EwmaSignalAggregator;->aggregationType:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    return-object v0
.end method
