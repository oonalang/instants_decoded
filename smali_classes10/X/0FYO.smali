.class public abstract LX/0FYO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09V7;IIJZZZZ)V
    .locals 59

    move-object/from16 v36, p1

    move-wide/from16 v10, p5

    move/from16 v35, p7

    move/from16 v34, p8

    move/from16 v33, p9

    move/from16 v32, p10

    const/16 v31, 0x0

    move-object/from16 v8, p2

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x426c234b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-static {v2, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v12, p4, 0x2

    if-eqz v12, :cond_16

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v2, v10, v11}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit8 v9, p4, 0x8

    if-eqz v9, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_14

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v1, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_6

    and-int v0, p3, v0

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit8 v4, p4, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_8

    and-int v0, p3, v0

    if-nez v0, :cond_9

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v7, v3}, LX/023r;->A09(LX/14az;II)I

    move-result v3

    :goto_4
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xf453efa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_19

    :cond_b
    iget-object v0, v8, LX/09V7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B60;

    iget v0, v1, LX/0B60;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    iget v0, v1, LX/0B60;->A01:I

    int-to-double v0, v0

    invoke-static {v5, v9, v0, v1}, LX/09X0;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;D)V

    goto :goto_5

    :cond_c
    if-eqz v12, :cond_d

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5a3cdbd5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_4:J

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x20584de7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    and-int/lit16 v3, v3, -0x381

    :cond_10
    if-eqz v9, :cond_11

    const/16 v35, 0x0

    :cond_11
    if-eqz v5, :cond_12

    const/16 v34, 0x0

    :cond_12
    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v33

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v32

    goto/16 :goto_4

    :cond_13
    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_5:J

    goto :goto_6

    :cond_14
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_17
    move v3, v6

    goto/16 :goto_0

    :cond_18
    invoke-static {v2, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v30

    :cond_19
    check-cast v30, LX/06af;

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1a
    iget-object v0, v8, LX/09V7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B60;

    iget v0, v0, LX/0B60;->A01:I

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_1b
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_1c
    const-wide/16 v12, 0x0

    if-eqz v35, :cond_2c

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v1, 0x0

    :goto_8
    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1d
    :goto_9
    int-to-double v0, v1

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/0234;->A0Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_1e
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v56

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v54

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_20

    :cond_1f
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0NFc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0NFc;->A00:Landroid/content/res/Resources;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, LX/0NFc;

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xe

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_22

    :cond_21
    iget-object v4, v8, LX/09V7;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x7

    if-gt v5, v0, :cond_27

    sget-object v5, LX/0NFM;->A00:LX/0NFM;

    :goto_b
    check-cast v5, LX/0Scw;

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, LX/0Scw;

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v28

    invoke-static {v2}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v26

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v24

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v22

    invoke-static {v2}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v20

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0J:J

    move-wide/from16 v37, v0

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v18

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    const/16 v44, 0x0

    new-instance v4, LX/09K6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v4, LX/09K6;->A07:J

    move-wide/from16 v0, v28

    iput-wide v0, v4, LX/09K6;->A00:J

    move-wide/from16 v0, v26

    iput-wide v0, v4, LX/09K6;->A01:J

    move-wide/from16 v0, v24

    iput-wide v0, v4, LX/09K6;->A0A:J

    move-wide/from16 v0, v22

    iput-wide v0, v4, LX/09K6;->A08:J

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/09K6;->A03:J

    move-wide/from16 v0, v37

    iput-wide v0, v4, LX/09K6;->A04:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/09K6;->A05:J

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/09K6;->A06:J

    iput-wide v14, v4, LX/09K6;->A02:J

    iput-wide v12, v4, LX/09K6;->A09:J

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 p3, v34, 0x1

    sget-object v39, LX/0LHv;->A01:LX/0LHv;

    if-eqz v33, :cond_26

    sget-object v43, LX/0NFe;->A00:LX/0NFe;

    :goto_c
    if-eqz v32, :cond_25

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0MmY;->A00:LX/0MmY;

    move-object/from16 v0, v36

    invoke-static {v0, v1, v12}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v38

    :goto_d
    const/16 v1, 0x1180

    shl-int/lit8 v0, v3, 0x12

    invoke-static {v0, v1}, LX/0221;->A0L(II)I

    move-result v58

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 p0, v0, 0xe

    const p2, 0x3eff800

    move-object/from16 v37, v2

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v9

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v52, v30

    move-object/from16 v53, v44

    move/from16 p1, v31

    move/from16 p4, v35

    move/from16 p5, v35

    move/from16 p6, v31

    move/from16 p7, v31

    move/from16 p8, v31

    move/from16 p9, v31

    move/from16 p10, v31

    invoke-static/range {v37 .. v69}, LX/0Ld7;->A01(LX/14az;LX/0R3s;LX/0LHv;LX/09K6;LX/0Scw;LX/0SyN;LX/0SyN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;LX/06af;DDIIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x3ec6c191

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_e
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0OtD;

    move-object v2, v0

    move-object/from16 v3, v36

    move-object v4, v8

    move v5, v6

    move v6, v7

    move-wide v7, v10

    move/from16 v9, v35

    move/from16 v10, v34

    move/from16 v11, v33

    move/from16 v12, v32

    invoke-direct/range {v2 .. v12}, LX/0OtD;-><init>(LX/0R3s;LX/09V7;IIJZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    move-object/from16 v38, v36

    goto :goto_d

    :cond_26
    move-object/from16 v43, v9

    goto :goto_c

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_28

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_28

    sget-object v5, LX/0NFa;->A00:LX/0NFa;

    goto/16 :goto_b

    :cond_28
    sget-object v5, LX/0NFZ;->A00:LX/0NFZ;

    goto/16 :goto_b

    :cond_29
    invoke-static {v12}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2a
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v12}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2a

    move-object v5, v1

    goto :goto_f

    :cond_2b
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_8

    :cond_2c
    if-eqz v34, :cond_2e

    invoke-static {v1}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v1}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    if-gtz v5, :cond_2f

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :cond_2d
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto/16 :goto_a

    :cond_2e
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v1}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2d

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_2f
    const v0, 0x3b9aca00

    if-lt v5, v0, :cond_31

    const v12, 0x5f5e100

    :cond_30
    :goto_10
    sub-int/2addr v1, v12

    move/from16 v0, v31

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    add-int/2addr v5, v12

    int-to-double v0, v5

    goto/16 :goto_a

    :cond_31
    const v0, 0xf4240

    if-lt v5, v0, :cond_32

    const v12, 0x186a0

    goto :goto_10

    :cond_32
    const/16 v0, 0x3e8

    const/4 v12, 0x1

    if-lt v5, v0, :cond_30

    const/16 v12, 0x64

    goto :goto_10
.end method
