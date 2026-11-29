.class public abstract LX/0IsZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/02ZP;IIJZZZZ)V
    .locals 59

    move-object/from16 v36, p1

    move-wide/from16 v26, p5

    move/from16 v35, p7

    move/from16 v34, p8

    move/from16 v33, p9

    move/from16 v32, p10

    const/16 v31, 0x0

    move-object/from16 v9, p2

    move/from16 v0, v31

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x426c234b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_14

    invoke-static {v2, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_13

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v26

    invoke-interface {v2, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_12

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v1, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_6

    and-int v0, p3, v0

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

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

    invoke-static {v2, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v7, v3}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v3

    :goto_4
    invoke-static {v2}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xf453efa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v2, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_16

    :cond_b
    iget-object v0, v9, LX/02ZP;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Hu;

    iget v0, v1, LX/03Hu;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v5

    iget v0, v1, LX/03Hu;->A01:I

    int-to-double v0, v0

    invoke-static {v5, v8, v0, v1}, LX/0BWy;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;D)V

    goto :goto_5

    :cond_c
    if-eqz v10, :cond_d

    sget-object v36, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0A2M;->A01(LX/0Xwn;)J

    move-result-wide v26

    and-int/lit16 v3, v3, -0x381

    :cond_e
    if-eqz v8, :cond_f

    const/16 v35, 0x0

    :cond_f
    if-eqz v5, :cond_10

    const/16 v34, 0x0

    :cond_10
    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v33

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0117;->A1T(IZ)Z

    move-result v32

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    move v3, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {v2, v8}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v30

    :cond_16
    check-cast v30, LX/06ah;

    invoke-interface {v2, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v3}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_17
    iget-object v0, v9, LX/02ZP;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hu;

    iget v0, v0, LX/03Hu;->A01:I

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_18
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_19
    const-wide/16 v10, 0x0

    if-eqz v35, :cond_28

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v1, 0x0

    :goto_7
    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1a
    :goto_8
    int-to-double v0, v1

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v56

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v54

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1d

    :cond_1c
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0Oc3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Oc3;->A00:Landroid/content/res/Resources;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LX/0Oc3;

    invoke-interface {v2, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xe

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1f

    :cond_1e
    iget-object v4, v9, LX/02ZP;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x7

    if-gt v5, v0, :cond_24

    sget-object v5, LX/0ObV;->A00:LX/0ObV;

    :goto_a
    check-cast v5, LX/0WAm;

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, LX/0WAm;

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v28

    invoke-static {v2}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v24

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v22

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v20

    invoke-static {v2}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v18

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0J:J

    move-wide/from16 v37, v0

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v16

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v10

    const/16 v44, 0x0

    new-instance v4, LX/0BNv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v4, LX/0BNv;->A07:J

    move-wide/from16 v0, v28

    iput-wide v0, v4, LX/0BNv;->A00:J

    move-wide/from16 v0, v24

    iput-wide v0, v4, LX/0BNv;->A01:J

    move-wide/from16 v0, v22

    iput-wide v0, v4, LX/0BNv;->A0A:J

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/0BNv;->A08:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0BNv;->A03:J

    move-wide/from16 v0, v37

    iput-wide v0, v4, LX/0BNv;->A04:J

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/0BNv;->A05:J

    iput-wide v14, v4, LX/0BNv;->A06:J

    iput-wide v12, v4, LX/0BNv;->A02:J

    iput-wide v10, v4, LX/0BNv;->A09:J

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 p3, v34, 0x1

    sget-object v39, LX/0NEc;->A01:LX/0NEc;

    if-eqz v33, :cond_23

    sget-object v43, LX/0Oc4;->A00:LX/0Oc4;

    :goto_b
    if-eqz v32, :cond_22

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/04kT;->A00:LX/04kT;

    move-object/from16 v0, v36

    invoke-static {v0, v1, v10}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v38

    :goto_c
    const/16 v1, 0x1180

    shl-int/lit8 v0, v3, 0x12

    invoke-static {v0, v1}, LX/0117;->A0J(II)I

    move-result v58

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 p0, v0, 0xe

    const p2, 0x3eff800

    move-object/from16 v37, v2

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v8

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

    invoke-static/range {v37 .. v69}, LX/0NWg;->A01(LX/0Xwn;LX/0F1p;LX/0NEc;LX/0BNv;LX/0WAm;LX/0Wkp;LX/0Wkp;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07xp;LX/06ah;LX/06ah;DDIIIIZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x3ec6c191

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_d
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0TcV;

    move-object v2, v0

    move-object/from16 v3, v36

    move-object v4, v9

    move v5, v6

    move v6, v7

    move-wide/from16 v7, v26

    move/from16 v9, v35

    move/from16 v10, v34

    move/from16 v11, v33

    move/from16 v12, v32

    invoke-direct/range {v2 .. v12}, LX/0TcV;-><init>(LX/0F1p;LX/02ZP;IIJZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    move-object/from16 v38, v36

    goto :goto_c

    :cond_23
    move-object/from16 v43, v8

    goto :goto_b

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_25

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_25

    sget-object v5, LX/0Oc2;->A00:LX/0Oc2;

    goto/16 :goto_a

    :cond_25
    sget-object v5, LX/0Oc1;->A00:LX/0Oc1;

    goto/16 :goto_a

    :cond_26
    invoke-static {v5}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_7

    :cond_28
    if-eqz v34, :cond_2a

    invoke-static {v1}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v1}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    if-gtz v8, :cond_2b

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_29
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto/16 :goto_9

    :cond_2a
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_29

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_2b
    const v0, 0x3b9aca00

    if-lt v8, v0, :cond_2d

    const v5, 0x5f5e100

    :cond_2c
    :goto_f
    sub-int/2addr v1, v5

    move/from16 v0, v31

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    add-int/2addr v8, v5

    int-to-double v0, v8

    goto/16 :goto_9

    :cond_2d
    const v0, 0xf4240

    if-lt v8, v0, :cond_2e

    const v5, 0x186a0

    goto :goto_f

    :cond_2e
    const/16 v0, 0x3e8

    const/4 v5, 0x1

    if-lt v8, v0, :cond_2c

    const/16 v5, 0x64

    goto :goto_f
.end method
