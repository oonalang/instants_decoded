.class public final enum Lcom/facebook/traffic/nts/providers/init/InitOption;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final enum APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final enum APP_INIT_COMPLETE:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final Companion:Lcom/facebook/traffic/nts/providers/init/InitOption$Companion;

.field public static final enum DISABLED:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final enum ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public static final enum POST_APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "Disabled"

    const-string v0, "DISABLED"

    new-instance v7, Lcom/facebook/traffic/nts/providers/init/InitOption;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/traffic/nts/providers/init/InitOption;->DISABLED:Lcom/facebook/traffic/nts/providers/init/InitOption;

    const/4 v2, 0x1

    const-string v1, "AppInit"

    const-string v0, "APP_INIT"

    new-instance v6, Lcom/facebook/traffic/nts/providers/init/InitOption;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/traffic/nts/providers/init/InitOption;->APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    const/4 v2, 0x2

    const-string v1, "PostAppInit"

    const-string v0, "POST_APP_INIT"

    new-instance v5, Lcom/facebook/traffic/nts/providers/init/InitOption;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/traffic/nts/providers/init/InitOption;->POST_APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    const/4 v2, 0x3

    const-string v1, "AppInitComplete"

    const-string v0, "APP_INIT_COMPLETE"

    new-instance v4, Lcom/facebook/traffic/nts/providers/init/InitOption;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/traffic/nts/providers/init/InitOption;->APP_INIT_COMPLETE:Lcom/facebook/traffic/nts/providers/init/InitOption;

    const/4 v3, 0x4

    const-string v2, "OneShotTask"

    const-string v1, "ONE_SHOT_TASK"

    new-instance v0, Lcom/facebook/traffic/nts/providers/init/InitOption;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/nts/providers/init/InitOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/facebook/traffic/nts/providers/init/InitOption;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->$VALUES:[Lcom/facebook/traffic/nts/providers/init/InitOption;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/traffic/nts/providers/init/InitOption$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->Companion:Lcom/facebook/traffic/nts/providers/init/InitOption$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/traffic/nts/providers/init/InitOption;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/init/InitOption;
    .locals 1

    const-class v0, Lcom/facebook/traffic/nts/providers/init/InitOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/nts/providers/init/InitOption;

    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/nts/providers/init/InitOption;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->$VALUES:[Lcom/facebook/traffic/nts/providers/init/InitOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/traffic/nts/providers/init/InitOption;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/InitOption;->value:Ljava/lang/String;

    return-object v0
.end method
