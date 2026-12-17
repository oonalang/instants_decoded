.class public abstract synthetic Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion$WhenMappings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->values()[Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->EWMA:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    invoke-static {v0, v1}, LX/0136;->A1M(Ljava/lang/Enum;[I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->NONE:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    invoke-static {v0, v1}, LX/0136;->A1N(Ljava/lang/Enum;[I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
