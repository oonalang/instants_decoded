.class public final enum Lcom/facebook/traffic/nts/providers/init/ProviderId;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum APP_FGBG_STATE_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum HTTP_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum RADIO_SIGNAL_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum REACHABILITY_V2_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

.field public static final enum STARTUP_SIGNALS_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "APP_FGBG_STATE_PROVIDER"

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-direct {v6, v1, v0}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/traffic/nts/providers/init/ProviderId;->APP_FGBG_STATE_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    const-string v1, "HTTP_PROVIDER"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-direct {v5, v1, v0}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/traffic/nts/providers/init/ProviderId;->HTTP_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    const-string v1, "RADIO_SIGNAL_PROVIDER"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-direct {v4, v1, v0}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/traffic/nts/providers/init/ProviderId;->RADIO_SIGNAL_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    const-string v1, "REACHABILITY_V2_PROVIDER"

    const/4 v0, 0x3

    new-instance v3, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-direct {v3, v1, v0}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/traffic/nts/providers/init/ProviderId;->REACHABILITY_V2_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    const-string v2, "STARTUP_SIGNALS_PROVIDER"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-direct {v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/ProviderId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;->STARTUP_SIGNALS_PROVIDER:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/facebook/traffic/nts/providers/init/ProviderId;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;->$VALUES:[Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/init/ProviderId;
    .locals 1

    const-class v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;

    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/nts/providers/init/ProviderId;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/providers/init/ProviderId;->$VALUES:[Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/traffic/nts/providers/init/ProviderId;

    return-object v0
.end method
