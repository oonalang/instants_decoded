.class public final enum Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

.field public static final Companion:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType$Companion;

.field public static final enum EWMA:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

.field public static final enum NONE:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "None"

    const-string v0, "NONE"

    new-instance v4, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->NONE:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    const/4 v3, 0x1

    const-string v2, "Ewma"

    const-string v1, "EWMA"

    new-instance v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->EWMA:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    filled-new-array {v4, v0}, [Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->$VALUES:[Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->Companion:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;
    .locals 1

    const-class v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->$VALUES:[Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->value:Ljava/lang/String;

    return-object v0
.end method
