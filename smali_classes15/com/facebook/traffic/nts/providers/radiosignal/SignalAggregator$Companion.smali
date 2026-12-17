.class public final Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$INSTANCE:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion;->$$INSTANCE:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;D)Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lcom/facebook/traffic/nts/providers/radiosignal/EwmaSignalAggregator;

    invoke-direct {v0, p2, p3}, Lcom/facebook/traffic/nts/providers/radiosignal/EwmaSignalAggregator;-><init>(D)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;->INSTANCE:Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;

    :goto_0
    check-cast v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    return-object v0
.end method
