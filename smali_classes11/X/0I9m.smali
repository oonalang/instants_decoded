.class public final enum LX/0I9m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0I9m;

.field public static final enum A06:LX/0I9m;

.field public static final enum A07:LX/0I9m;

.field public static final enum A08:LX/0I9m;

.field public static final enum A09:LX/0I9m;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0YbO;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const v26, 0x7f131558

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v24

    const/16 v27, 0x1

    const-string v22, "SIZE"

    const/16 v25, 0x0

    const-string v23, "size"

    new-instance v3, LX/0I9m;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const/4 v2, 0x0

    new-instance v0, LX/0Xej;

    invoke-direct {v0, v2, v2}, LX/0Xej;-><init>(FF)V

    const-string v5, "COLOR"

    const-string v6, "color"

    new-instance v4, LX/0I9m;

    move-object v7, v0

    move/from16 v8, v27

    move/from16 v9, v25

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    sput-object v4, LX/0I9m;->A07:LX/0I9m;

    const v10, 0x7f131547

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v8

    const-string v6, "AMOUNT"

    const/4 v9, 0x2

    const-string v7, "amount"

    new-instance v5, LX/0I9m;

    move/from16 v11, v27

    invoke-direct/range {v5 .. v11}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    sput-object v5, LX/0I9m;->A06:LX/0I9m;

    const v11, 0x7f131559

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v9

    const-string v7, "SPEED"

    const/4 v10, 0x3

    const-string v8, "speed"

    new-instance v6, LX/0I9m;

    move/from16 v12, v27

    invoke-direct/range {v6 .. v12}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v12, 0x7f131553

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v10

    const-string v8, "POSITION"

    const/4 v11, 0x4

    const-string v9, "position"

    new-instance v7, LX/0I9m;

    move/from16 v13, v27

    invoke-direct/range {v7 .. v13}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v13, 0x7f131554

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v11

    const-string v9, "POSITION_X"

    const/4 v12, 0x5

    const-string v10, "offsetX"

    new-instance v8, LX/0I9m;

    move/from16 v14, v27

    invoke-direct/range {v8 .. v14}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v14, 0x7f131555

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v12

    const-string v10, "POSITION_Y"

    const/4 v13, 0x6

    const-string v11, "offsetY"

    new-instance v9, LX/0I9m;

    move/from16 v15, v27

    invoke-direct/range {v9 .. v15}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v15, 0x7f131552

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v13

    const-string v11, "OPACITY"

    const/4 v14, 0x7

    const-string v12, "opacity"

    new-instance v10, LX/0I9m;

    move/from16 v16, v27

    invoke-direct/range {v10 .. v16}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v16, 0x7f13154b

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v14

    const/16 v40, 0x1

    const-string v12, "DISTANCE"

    const/16 v15, 0x8

    const-string v13, "distance"

    new-instance v11, LX/0I9m;

    move/from16 v17, v27

    invoke-direct/range {v11 .. v17}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v17, 0x7f13155b

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v15

    const-string v13, "ZOOM"

    const/16 v16, 0x9

    const-string v14, "zoom"

    new-instance v12, LX/0I9m;

    move/from16 v18, v27

    invoke-direct/range {v12 .. v18}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v18, 0x7f13155a

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v16

    const-string v14, "VARIATION"

    const/16 v17, 0xa

    const-string v15, "variation"

    new-instance v13, LX/0I9m;

    move/from16 v19, v27

    invoke-direct/range {v13 .. v19}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v19, 0x7f13154c

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v17

    const-string v15, "DURATION"

    const/16 v18, 0xb

    const-string v16, "duration"

    new-instance v14, LX/0I9m;

    move/from16 v20, v27

    invoke-direct/range {v14 .. v20}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    sput-object v14, LX/0I9m;->A09:LX/0I9m;

    const v20, 0x7f131548

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v18

    const-string v16, "CLONES"

    const/16 v19, 0xc

    const-string v17, "clones"

    new-instance v15, LX/0I9m;

    move/from16 v21, v25

    invoke-direct/range {v15 .. v21}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v21, 0x7f131557

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v19

    const-string v17, "SCALE"

    const/16 v20, 0xd

    const-string v18, "scale"

    new-instance v16, LX/0I9m;

    move/from16 v22, v27

    invoke-direct/range {v16 .. v22}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v22, 0x7f13154f

    invoke-static {v2, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v20

    const-string v18, "FRONT_BEHIND"

    const/16 v21, 0xe

    const-string v19, "inFront"

    new-instance v17, LX/0I9m;

    move/from16 v23, v27

    invoke-direct/range {v17 .. v23}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v23, 0x7f13154d

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v21

    const-string v19, "FILTER"

    const/16 v22, 0xf

    const-string v20, "filter"

    new-instance v18, LX/0I9m;

    move/from16 v24, v27

    invoke-direct/range {v18 .. v24}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v33, 0x7f131550

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v31

    const-string v29, "GRAIN_INTENSITY"

    const/16 v32, 0x10

    const-string v30, "grainStrength"

    new-instance v19, LX/0I9m;

    move/from16 v34, v27

    move-object/from16 v28, v19

    invoke-direct/range {v28 .. v34}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v33, 0x7f13154a

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v31

    const-string v29, "COLOR_INTENSITY"

    const/16 v32, 0x11

    const-string v30, "lutStrength"

    new-instance v20, LX/0I9m;

    move-object/from16 v28, v20

    invoke-direct/range {v28 .. v34}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v33, 0x7f131551

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v31

    const-string v29, "INTENSITY"

    const/16 v32, 0x12

    const-string v30, "intensity"

    new-instance v21, LX/0I9m;

    move-object/from16 v28, v21

    invoke-direct/range {v28 .. v34}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    const v39, 0x7f13154e

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v37

    const-string v35, "FRAME_RATE"

    const/16 v38, 0x13

    const-string v36, "frameRate"

    new-instance v22, LX/0I9m;

    move-object/from16 v34, v22

    invoke-direct/range {v34 .. v40}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v31

    const-string v29, "OVERLAY_INTENSITY"

    const/16 v32, 0x14

    const-string v30, "overlayIntensity"

    new-instance v23, LX/0I9m;

    move-object/from16 v28, v23

    move/from16 v34, v40

    invoke-direct/range {v28 .. v34}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    new-instance v1, LX/0Xej;

    invoke-direct {v1, v2, v2}, LX/0Xej;-><init>(FF)V

    const-string v27, "DIRECTION"

    const/16 v30, 0x15

    const-string v28, "direction"

    new-instance v24, LX/0I9m;

    move-object/from16 v26, v24

    move-object/from16 v29, v1

    move/from16 v31, v25

    move/from16 v32, v25

    invoke-direct/range {v26 .. v32}, LX/0I9m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V

    sput-object v24, LX/0I9m;->A08:LX/0I9m;

    filled-new-array/range {v3 .. v24}, [LX/0I9m;

    move-result-object v0

    sput-object v0, LX/0I9m;->A05:[LX/0I9m;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I9m;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0YbO;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0I9m;->A01:Ljava/lang/String;

    iput p5, p0, LX/0I9m;->A00:I

    iput-object p3, p0, LX/0I9m;->A02:LX/0YbO;

    iput-boolean p6, p0, LX/0I9m;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I9m;
    .locals 1

    const-class v0, LX/0I9m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I9m;

    return-object v0
.end method

.method public static values()[LX/0I9m;
    .locals 1

    sget-object v0, LX/0I9m;->A05:[LX/0I9m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I9m;

    return-object v0
.end method
