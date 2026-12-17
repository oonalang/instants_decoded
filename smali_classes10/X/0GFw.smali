.class public abstract LX/0GFw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0fNq;LX/0cmG;LX/0U4y;LX/0AxZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v18, p1

    const/4 v8, 0x0

    move-object/from16 p1, p6

    invoke-static/range {p1 .. p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 p6, p7

    invoke-static/range {p6 .. p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x12f4778d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v17, p10

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-static {v12, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    move/from16 p5, p9

    move/from16 v0, p5

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v13, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5b064281

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v12}, LX/0I9a;->A09(LX/14az;)LX/0IUB;

    move-result-object v0

    invoke-static {v0, v12}, LX/033O;->A00(LX/0BXI;LX/14az;)LX/033O;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/033O;->DQR(LX/0R89;)I

    move-result v4

    invoke-static {v12}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v5

    and-int/lit8 v14, v13, 0x70

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v4, v5, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v6, v2}, LX/0R89;->FzU(F)I

    move-result v3

    sget-object v1, LX/0cmG;->A02:LX/0cmG;

    move-object/from16 v0, p7

    if-ne v0, v1, :cond_14

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int/2addr v4, v0

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x800033

    new-instance v7, LX/0AuR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0AuR;->A00:I

    iput v3, v7, LX/0AuR;->A01:I

    iput v4, v7, LX/0AuR;->A02:I

    iput-object v2, v7, LX/0AuR;->A03:Ljava/lang/Integer;

    iput-object v1, v7, LX/0AuR;->A04:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0AuR;

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v1

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v12, v7, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_c
    const/4 v6, 0x0

    const-string v3, "hatch_android_local_map"

    iget-object v1, v10, LX/0AxZ;->A05:Ljava/lang/String;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_d

    const-string v0, "_nc_client_id"

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v2, 0x3f

    invoke-static {v1, v2}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v2, 0x26

    :cond_e
    const-string v4, "&"

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x43

    new-instance v1, LX/0osM;

    invoke-direct {v1, v0}, LX/0osM;-><init>(I)V

    const-string v0, ""

    invoke-static {v4, v2, v0, v5, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    const/4 v15, 0x1

    iget-object v2, v10, LX/0AxZ;->A04:Ljava/lang/String;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    if-eqz v14, :cond_10

    const-string v0, "_nc_client_id"

    invoke-static {v0, v3, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_10
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v3, 0x3f

    invoke-static {v2, v3}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x26

    :cond_11
    const-string v4, "&"

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x43

    new-instance v2, LX/0osM;

    invoke-direct {v2, v0}, LX/0osM;-><init>(I)V

    const-string v0, ""

    invoke-static {v4, v3, v0, v5, v2}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0TOR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TOR;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0TOR;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_13

    new-instance v4, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v4}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    iget-object v0, v11, LX/0U4y;->A01:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v14, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v14, v2, v3, v0, v1}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    iput-object v14, v4, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v0, v11, LX/0U4y;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    :goto_2
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v15, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v4, 0x0

    goto :goto_2

    :cond_14
    invoke-interface {v6, v2}, LX/0R89;->FzU(F)I

    move-result v4

    goto/16 :goto_1

    :cond_15
    move v13, v9

    goto/16 :goto_0

    :cond_16
    new-instance v14, LX/0Ttu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v14, LX/0Ttu;->A03:Z

    iput-boolean v15, v14, LX/0Ttu;->A05:Z

    iput-boolean v15, v14, LX/0Ttu;->A02:Z

    iput-boolean v15, v14, LX/0Ttu;->A04:Z

    iput-boolean v15, v14, LX/0Ttu;->A00:Z

    iput-boolean v15, v14, LX/0Ttu;->A01:Z

    goto :goto_3

    :cond_17
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_18
    new-instance v14, LX/0Ttu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v14, LX/0Ttu;->A03:Z

    iput-boolean v8, v14, LX/0Ttu;->A05:Z

    iput-boolean v8, v14, LX/0Ttu;->A02:Z

    iput-boolean v8, v14, LX/0Ttu;->A04:Z

    iput-boolean v8, v14, LX/0Ttu;->A00:Z

    iput-boolean v8, v14, LX/0Ttu;->A01:Z

    :goto_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p10, :cond_1e

    iget v3, v10, LX/0AxZ;->A00:I

    :goto_4
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    new-instance v2, LX/0TsT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v2, LX/0TsT;->A01:D

    iput-wide v0, v2, LX/0TsT;->A00:D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, Lcom/meta/maps/display/logging/SurfaceType;->NATIVE:Lcom/meta/maps/display/logging/SurfaceType;

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0TXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TXx;->A02:LX/0TOR;

    iput-object v4, v1, LX/0TXx;->A05:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v2, v1, LX/0TXx;->A03:LX/0TsT;

    iput-object v14, v1, LX/0TXx;->A01:LX/0Ttu;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0TXx;->A09:Z

    iput-object v7, v1, LX/0TXx;->A04:LX/0AuR;

    iput v3, v1, LX/0TXx;->A00:I

    iput-object v6, v1, LX/0TXx;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0TXx;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/0TXx;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0TXx;

    const/high16 v0, 0x380000

    invoke-static {v0, v13}, LX/0243;->A1O(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v2, 0x7d

    move-object/from16 v0, p6

    invoke-static {v12, v0, v2}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v13, 0xe

    invoke-static {v13, v0}, LX/0220;->A0A(II)I

    move-result v0

    invoke-static {v13, v0}, LX/0220;->A0F(II)I

    move-result p3

    move-object/from16 v19, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 p0, p8

    move-object/from16 p2, v2

    move/from16 p4, v8

    invoke-static/range {v19 .. v26}, LX/0EGj;->A00(LX/14az;LX/0R3s;LX/0TXx;LX/0fNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5e667dc9    # 4.152163E18f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p2, 0xf

    new-instance v0, LX/0QgQ;

    move-object/from16 v19, p7

    move-object/from16 v20, p1

    move-object/from16 v21, v18

    move/from16 p0, v9

    move/from16 p1, p5

    move/from16 p3, v17

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, p8

    move-object/from16 v17, p6

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v25}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    iget v3, v10, LX/0AxZ;->A01:I

    goto/16 :goto_4
.end method
