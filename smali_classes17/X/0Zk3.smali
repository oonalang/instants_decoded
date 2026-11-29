.class public final enum LX/0Zk3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zk3;

.field public static final enum A03:LX/0Zk3;

.field public static final enum A04:LX/0Zk3;

.field public static final enum A05:LX/0Zk3;

.field public static final enum A06:LX/0Zk3;

.field public static final enum A07:LX/0Zk3;

.field public static final enum A08:LX/0Zk3;

.field public static final enum A09:LX/0Zk3;

.field public static final enum A0A:LX/0Zk3;

.field public static final enum A0B:LX/0Zk3;

.field public static final enum A0C:LX/0Zk3;

.field public static final enum A0D:LX/0Zk3;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v2, 0x0

    const-string v1, "bypass"

    const-string v0, "BYPASS"

    new-instance v10, LX/0Zk3;

    invoke-direct {v10, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Zk3;->A05:LX/0Zk3;

    const/4 v3, 0x1

    const-string v2, "current"

    const-string v1, "CURRENT"

    new-instance v20, LX/0Zk3;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "cell"

    const-string v0, "CELL"

    new-instance v11, LX/0Zk3;

    invoke-direct {v11, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Zk3;->A06:LX/0Zk3;

    const/4 v3, 0x3

    const-string/jumbo v2, "wifiascell"

    const-string v1, "WIFI_AS_CELL"

    new-instance v19, LX/0Zk3;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "avoidoncell"

    const-string v0, "AVOID_ON_CELL"

    new-instance v12, LX/0Zk3;

    invoke-direct {v12, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Zk3;->A04:LX/0Zk3;

    const/4 v3, 0x5

    const-string v2, "avoidoncelldatasaver"

    const-string v1, "AVOID_ON_CELL_DATASAVER"

    new-instance v18, LX/0Zk3;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "egresspenaltycell"

    const-string v0, "EGRESS_PENALTY_CELL"

    new-instance v13, LX/0Zk3;

    invoke-direct {v13, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Zk3;->A08:LX/0Zk3;

    const/4 v2, 0x7

    const-string v1, "egresspenalty"

    const-string v0, "EGRESS_PENALTY"

    new-instance v9, LX/0Zk3;

    invoke-direct {v9, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Zk3;->A07:LX/0Zk3;

    const/16 v2, 0x8

    const-string v1, "inline"

    const-string v0, "INLINE"

    new-instance v8, LX/0Zk3;

    invoke-direct {v8, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Zk3;->A0A:LX/0Zk3;

    const/16 v2, 0x9

    const-string v1, "screen"

    const-string v0, "SCREEN_WIDTH"

    new-instance v7, LX/0Zk3;

    invoke-direct {v7, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Zk3;->A0D:LX/0Zk3;

    const/16 v2, 0xa

    const-string v1, "maxformat"

    const-string v0, "MAX_FORMAT_WIDTH"

    new-instance v6, LX/0Zk3;

    invoke-direct {v6, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Zk3;->A0B:LX/0Zk3;

    const/16 v2, 0xb

    const-string v1, "maxprefetch"

    const-string v0, "MAX_PREFETCH_WIDTH"

    new-instance v5, LX/0Zk3;

    invoke-direct {v5, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Zk3;->A0C:LX/0Zk3;

    const/16 v3, 0xc

    const-string v2, "dfcurr"

    const-string v1, "FORCE_CURRENT_DROP_FRAME"

    new-instance v17, LX/0Zk3;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "dfminmos"

    const-string v1, "DROP_FRAME_MIN_WATCHABLE"

    new-instance v16, LX/0Zk3;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "floorraised"

    const-string v0, "FLOOR_RAISED"

    new-instance v15, LX/0Zk3;

    invoke-direct {v15, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Zk3;->A09:LX/0Zk3;

    const/16 v2, 0xf

    const-string v1, "dfmul"

    const-string v0, "DROP_FRAME_MIN_WIDTH_MUTLIPLIER"

    new-instance v14, LX/0Zk3;

    invoke-direct {v14, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "avoidonabr"

    const-string v0, "AVOID_ON_ABR"

    new-instance v4, LX/0Zk3;

    invoke-direct {v4, v0, v2, v1}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Zk3;->A03:LX/0Zk3;

    const/16 v3, 0x11

    const-string v2, "pst"

    const-string v1, "PASSTHROUGH"

    new-instance v0, LX/0Zk3;

    invoke-direct {v0, v1, v3, v2}, LX/0Zk3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v21, v19

    move-object/from16 v22, v12

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v11

    filled-new-array/range {v18 .. v35}, [LX/0Zk3;

    move-result-object v0

    sput-object v0, LX/0Zk3;->A02:[LX/0Zk3;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zk3;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Zk3;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zk3;
    .locals 1

    const-class v0, LX/0Zk3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zk3;

    return-object v0
.end method

.method public static values()[LX/0Zk3;
    .locals 1

    sget-object v0, LX/0Zk3;->A02:[LX/0Zk3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zk3;

    return-object v0
.end method
