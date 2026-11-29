.class public abstract LX/0esp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0cN9;LX/0ZKw;LX/0UN8;LX/039e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 25

    move-object/from16 v19, p1

    const/4 v6, 0x0

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v21}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, 0x12f4778d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_19

    move-object/from16 v0, v20

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v10, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v18, p10

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-interface {v10, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_5

    invoke-interface {v10, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    const v0, 0x492493

    and-int v1, v5, v0

    const v0, 0x492492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_c

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5b064281

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuC;

    invoke-static {v10}, LX/0E9n;->A09(LX/0Xwn;)LX/0ECf;

    move-result-object v3

    invoke-static {v10}, LX/0E9n;->A00(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    new-instance v0, LX/0184;

    invoke-direct {v0, v3, v1}, LX/0184;-><init>(LX/0189;LX/0189;)V

    invoke-virtual {v0, v2}, LX/0184;->DgU(LX/0CuC;)I

    move-result v4

    sget-object v0, LX/09dP;->A01:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03VP;

    iget-wide v0, v0, LX/03VP;->A0d:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    and-int/lit8 v11, v5, 0x70

    const/16 v3, 0x20

    invoke-static {v11, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10, v4}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10, v1}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    const/high16 v14, 0x41800000    # 16.0f

    invoke-interface {v2, v14}, LX/0CuC;->GE5(F)I

    move-result v12

    sget-object v13, LX/0ZKw;->A02:LX/0ZKw;

    move-object/from16 v0, p3

    if-ne v0, v13, :cond_18

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int/2addr v4, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    const v0, 0x800033

    new-instance v13, LX/0Sxs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0Sxs;->A00:I

    iput v12, v13, LX/0Sxs;->A01:I

    iput v4, v13, LX/0Sxs;->A02:I

    iput-object v2, v13, LX/0Sxs;->A03:Ljava/lang/Integer;

    iput-object v1, v13, LX/0Sxs;->A04:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, LX/0Sxs;

    invoke-static {v11, v3}, LX/001K;->A1Q(II)Z

    move-result v2

    and-int/lit16 v0, v5, 0x380

    invoke-static {v0}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v1, v5, 0x1c00

    const/16 v0, 0x800

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    const v1, 0xe000

    and-int/2addr v1, v5

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v13, v2, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_10
    const/4 v12, 0x0

    const-string v3, "hatch_android_local_map"

    iget-object v1, v8, LX/039e;->A05:Ljava/lang/String;

    const/16 v2, 0xa

    new-instance v4, LX/06aO;

    invoke-direct {v4, v2}, LX/06aO;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_11

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_11
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v14, 0x3f

    invoke-static {v1, v14}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v14, 0x26

    :cond_12
    const-string v4, "&"

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x66

    new-instance v1, LX/0izl;

    invoke-direct {v1, v0}, LX/0izl;-><init>(I)V

    const-string v0, ""

    invoke-static {v4, v14, v0, v11, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    const/4 v15, 0x1

    iget-object v4, v8, LX/039e;->A04:Ljava/lang/String;

    new-instance v11, LX/06aO;

    invoke-direct {v11, v2}, LX/06aO;-><init>(I)V

    if-eqz v16, :cond_14

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v11}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_14
    invoke-static {v11}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v2, 0x3f

    invoke-static {v4, v2}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v2, 0x26

    :cond_15
    const-string v3, "&"

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x66

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    const-string v0, ""

    invoke-static {v3, v4, v0, v11, v2}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0S22;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0S22;->A01:Ljava/lang/String;

    iput-object v4, v11, LX/0S22;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_17

    new-instance v4, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v4}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    iget-object v0, v9, LX/0UN8;->A01:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v14, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v14, v2, v3, v0, v1}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    iput-object v14, v4, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v0, v9, LX/0UN8;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v15, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v4, 0x0

    goto :goto_2

    :cond_18
    invoke-interface {v2, v14}, LX/0CuC;->GE5(F)I

    move-result v4

    goto/16 :goto_1

    :cond_19
    move v5, v7

    goto/16 :goto_0

    :cond_1a
    new-instance v14, LX/0SyV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v14, LX/0SyV;->A03:Z

    iput-boolean v15, v14, LX/0SyV;->A05:Z

    iput-boolean v15, v14, LX/0SyV;->A02:Z

    iput-boolean v15, v14, LX/0SyV;->A04:Z

    iput-boolean v15, v14, LX/0SyV;->A00:Z

    iput-boolean v15, v14, LX/0SyV;->A01:Z

    goto :goto_3

    :cond_1b
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_1c
    new-instance v14, LX/0SyV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v14, LX/0SyV;->A03:Z

    iput-boolean v6, v14, LX/0SyV;->A05:Z

    iput-boolean v6, v14, LX/0SyV;->A02:Z

    iput-boolean v6, v14, LX/0SyV;->A04:Z

    iput-boolean v6, v14, LX/0SyV;->A00:Z

    iput-boolean v6, v14, LX/0SyV;->A01:Z

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p10, :cond_23

    iget v3, v8, LX/039e;->A00:I

    :goto_4
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    new-instance v2, LX/0Sqt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v2, LX/0Sqt;->A01:D

    iput-wide v0, v2, LX/0Sqt;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, Lcom/meta/maps/display/logging/SurfaceType;->NATIVE:Lcom/meta/maps/display/logging/SurfaceType;

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0SVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0SVB;->A02:LX/0S22;

    iput-object v4, v1, LX/0SVB;->A05:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v2, v1, LX/0SVB;->A03:LX/0Sqt;

    iput-object v14, v1, LX/0SVB;->A01:LX/0SyV;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0SVB;->A09:Z

    iput-object v13, v1, LX/0SVB;->A04:LX/0Sxs;

    iput v3, v1, LX/0SVB;->A00:I

    iput-object v12, v1, LX/0SVB;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0SVB;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/0SVB;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/0SVB;

    const/high16 v2, 0x380000

    and-int/2addr v2, v5

    const/high16 v0, 0x100000

    if-ne v2, v0, :cond_1e

    const/16 v17, 0x1

    :cond_1e
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    :cond_1f
    const/16 v2, 0x7a

    new-instance v3, LX/0kAN;

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v2}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v16, v5, 0xe

    shr-int/lit8 v0, v5, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int v16, v16, v0

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v16, v16, v0

    move-object/from16 v11, v19

    move-object v12, v1

    move-object/from16 v13, v20

    move-object/from16 v14, v22

    move-object v15, v3

    move/from16 v17, v6

    invoke-static/range {v10 .. v17}, LX/06IC;->A00(LX/0Xwn;LX/0F1p;LX/0SVB;LX/0cN9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5e667dc9    # 4.152163E18f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 p1, 0xe

    new-instance v0, LX/0Kvl;

    move-object/from16 v23, v9

    move/from16 v24, v7

    move/from16 p2, v18

    move-object/from16 v16, v0

    move-object/from16 v17, p3

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v27}, LX/0Kvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_22
    return-void

    :cond_23
    iget v3, v8, LX/039e;->A01:I

    goto/16 :goto_4
.end method
