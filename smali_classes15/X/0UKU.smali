.class public final enum LX/0UKU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0UKU;

.field public static final enum A03:LX/0UKU;

.field public static final enum A04:LX/0UKU;

.field public static final enum A05:LX/0UKU;

.field public static final enum A06:LX/0UKU;

.field public static final enum A07:LX/0UKU;

.field public static final enum A08:LX/0UKU;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v3, 0x2

    const-string v1, "APP_FOREGROUND"

    const/4 v0, 0x0

    new-instance v12, LX/0UKU;

    invoke-direct {v12, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0UKU;->A03:LX/0UKU;

    const-string v2, "MAIN_FEED_REFRESH"

    const/4 v1, 0x1

    new-instance v18, LX/0UKU;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v0, "MQTT_DISCONNECTED"

    new-instance v13, LX/0UKU;

    invoke-direct {v13, v0, v3}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0UKU;->A04:LX/0UKU;

    const-string v2, "ZBD_FEATURE_ENABLED"

    const/4 v1, 0x3

    new-instance v17, LX/0UKU;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v1, "ZERO_STATE_CHANGE"

    const/4 v0, 0x4

    new-instance v14, LX/0UKU;

    invoke-direct {v14, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0UKU;->A08:LX/0UKU;

    const-string v1, "NETWORK_ERRORS"

    const/4 v0, 0x5

    new-instance v11, LX/0UKU;

    invoke-direct {v11, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0UKU;->A05:LX/0UKU;

    const-string v2, "DATA_PACK_PURCHASE"

    const/4 v1, 0x6

    new-instance v16, LX/0UKU;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v1, "PERIODIC_BACKGROUND"

    const/4 v0, 0x7

    new-instance v15, LX/0UKU;

    invoke-direct {v15, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0UKU;->A06:LX/0UKU;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0UKU;

    invoke-direct {v10, v0}, LX/0UKU;-><init>(Ljava/lang/Integer;)V

    sput-object v10, LX/0UKU;->A07:LX/0UKU;

    const-string v1, "TEST_TRIGGER"

    const/16 v0, 0x9

    new-instance v9, LX/0UKU;

    invoke-direct {v9, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_ZBD_WAKE"

    const/16 v0, 0xa

    new-instance v8, LX/0UKU;

    invoke-direct {v8, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0xb

    new-instance v7, LX/0UKU;

    invoke-direct {v7, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOGGED_OUT_SESSION_START"

    const/16 v0, 0xc

    new-instance v6, LX/0UKU;

    invoke-direct {v6, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOGGED_OUT_APP_FOREGROUND"

    const/16 v0, 0xd

    new-instance v5, LX/0UKU;

    invoke-direct {v5, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOGGED_OUT_NETWORK_CHANGE"

    const/16 v0, 0xe

    new-instance v4, LX/0UKU;

    invoke-direct {v4, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOGGED_OUT_PERIODIC"

    const/16 v0, 0xf

    new-instance v3, LX/0UKU;

    invoke-direct {v3, v1, v0}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    const-string v2, "LOGGED_OUT_PERIODIC_WORKER"

    const/16 v1, 0x10

    new-instance v0, LX/0UKU;

    invoke-direct {v0, v2, v1}, LX/0UKU;-><init>(Ljava/lang/String;I)V

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v17

    move-object/from16 v17, v12

    filled-new-array/range {v17 .. v33}, [LX/0UKU;

    move-result-object v0

    sput-object v0, LX/0UKU;->A02:[LX/0UKU;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0UKU;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    const-string v1, "PERIODIC_FOREGROUND"

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0UKU;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0UKU;->A00:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UKU;
    .locals 1

    const-class v0, LX/0UKU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UKU;

    return-object v0
.end method

.method public static values()[LX/0UKU;
    .locals 1

    sget-object v0, LX/0UKU;->A02:[LX/0UKU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UKU;

    return-object v0
.end method
