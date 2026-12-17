.class public abstract LX/0EKY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0MTe;LX/0XjY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 45

    const/16 v23, 0x0

    move-object/from16 v44, p3

    move-object/from16 v1, v44

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    const v0, 0x7158ce3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_38

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v1, 0x20

    move/from16 v24, p7

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v42, p5

    if-nez v0, :cond_1

    move/from16 v0, v42

    invoke-static {v2, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v43, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    const/16 v5, 0x4000

    const v3, 0x8000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v2, v0, v11, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4db26a04

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit8 v9, v4, 0xe

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v7

    and-int/lit8 v6, v4, 0x70

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    const v0, 0xe000

    and-int v1, v4, v0

    if-eq v1, v5, :cond_6

    and-int v0, v4, v3

    if-eqz v0, :cond_37

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_6
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v7, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    new-instance v7, LX/0Xic;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v7, LX/0Xic;->A00:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v7, LX/0Xic;->A01:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v8

    check-cast v8, LX/0959;

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0959;

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v7

    move-object/from16 v0, p1

    invoke-static {v2, v12, v8, v0, v7}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v18, 0x1

    new-instance v0, LX/0ozh;

    move-object v13, v0

    move-object/from16 v14, p1

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v44

    invoke-direct/range {v13 .. v18}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v6}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v7, v0

    and-int/lit16 v0, v4, 0x380

    move/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v7, v0

    if-eq v1, v5, :cond_b

    and-int v0, v4, v3

    if-eqz v0, :cond_36

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_b
    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v8, v7, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit16 v0, v4, 0x1c00

    move/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v17, 0x0

    new-instance v1, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;

    move-object v12, v1

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object v15, v8

    move-object/from16 v16, v44

    move-object/from16 v18, v43

    move/from16 v19, v42

    move/from16 v20, v24

    invoke-direct/range {v12 .. v20}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;-><init>(LX/0MTe;LX/0XjY;LX/0959;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    move/from16 v0, v42

    invoke-static {v2, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    :cond_f
    check-cast v6, LX/0oac;

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    invoke-static/range {v42 .. v42}, LX/0LUI;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_11
    check-cast v5, LX/0oad;

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_12
    invoke-static/range {p0 .. p0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/high16 v7, 0x41200000    # 10.0f

    if-nez p7, :cond_14

    invoke-static {v0}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MTM;

    iget-object v1, v0, LX/0MTM;->A0D:Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_3
    check-cast v3, LX/0MTM;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/0MTM;->A08:LX/0IkY;

    if-eqz v0, :cond_34

    iget v4, v0, LX/0IkY;->A00:F

    :goto_4
    iget-wide v0, v3, LX/0MTM;->A04:J

    long-to-float v3, v0

    mul-float/2addr v3, v4

    float-to-long v0, v3

    const-wide/16 v12, 0x0

    cmp-long v3, v0, v12

    if-lez v3, :cond_14

    long-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    cmpl-float v0, v3, v7

    if-lez v0, :cond_15

    :cond_14
    const/high16 v3, 0x41200000    # 10.0f

    :cond_15
    invoke-static {v2, v3}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v1

    :cond_16
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-interface {v2, v7}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    invoke-static {v7}, LX/0LUI;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_18
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v22

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_19
    invoke-static/range {p0 .. p0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    if-eqz v8, :cond_33

    iget v12, v8, LX/0959;->A00:I

    :goto_5
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v14, 0x3dcccccd    # 0.1f

    if-nez p7, :cond_32

    invoke-static {v0}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MTM;

    iget-object v1, v0, LX/0MTM;->A0D:Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_6
    check-cast v3, LX/0MTM;

    if-eqz v3, :cond_32

    iget-object v0, v3, LX/0MTM;->A08:LX/0IkY;

    if-eqz v0, :cond_30

    iget v15, v0, LX/0IkY;->A00:F

    :goto_7
    iget-wide v3, v3, LX/0MTM;->A04:J

    long-to-float v0, v3

    mul-float/2addr v0, v15

    float-to-long v0, v0

    int-to-long v12, v12

    add-long/2addr v3, v12

    const-wide/16 v16, 0x0

    cmp-long v12, v3, v16

    if-gtz v12, :cond_2f

    cmpg-float v0, v15, v14

    if-gez v0, :cond_1b

    const v15, 0x3dcccccd    # 0.1f

    :cond_1b
    :goto_8
    cmpl-float v0, v15, v7

    :goto_9
    if-lez v0, :cond_1c

    move v15, v7

    :cond_1c
    invoke-static {v2, v15}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v1

    :cond_1d
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v21

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    invoke-static/range {v21 .. v21}, LX/0LUI;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1f
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v20

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07mo;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v18

    invoke-static/range {v22 .. v22}, LX/0LUI;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0LUI;->A00(I)F

    move-result v3

    invoke-static {v3, v0}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f13151c

    invoke-static {v2, v12, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f13151b

    invoke-static {v2, v4, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_20

    if-ne v9, v1, :cond_21

    :cond_20
    move/from16 v3, v23

    invoke-static {v2, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_21
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-ne v4, v1, :cond_23

    :cond_22
    new-instance v4, LX/0lUm;

    invoke-direct {v4, v8, v0}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    invoke-static {v2, v8, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v25 .. v25}, LX/0247;->A1H(I)Z

    move-result v10

    or-int/2addr v10, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_24

    if-ne v3, v1, :cond_25

    :cond_24
    const/4 v13, 0x7

    new-instance v3, LX/0ozB;

    move-object/from16 v12, p1

    move-object/from16 v10, v43

    invoke-direct {v3, v13, v12, v8, v10}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v26 .. v26}, LX/0245;->A18(I)Z

    move-result v8

    invoke-static {v2, v9, v3, v10, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_26

    if-ne v12, v1, :cond_27

    :cond_26
    new-instance v12, LX/0he0;

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move/from16 v29, v42

    move/from16 v30, v0

    invoke-direct/range {v25 .. v30}, LX/0he0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v23

    invoke-static {v2, v12, v10, v0, v10}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_2e

    const v8, 0x65186c63

    invoke-static {v2, v9, v8}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_28

    if-ne v10, v1, :cond_29

    :cond_28
    const/16 v8, 0x29

    invoke-static {v2, v9, v8}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v8, 0x7f1314d4

    invoke-static {v2, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    const v8, 0x7f1314d3

    invoke-static {v2, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_2a

    if-ne v13, v1, :cond_2b

    :cond_2a
    const/16 v8, 0x13

    invoke-static {v2, v9, v3, v8}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v13

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x1c

    const v8, 0x7f1314d2

    invoke-static {v2, v14, v13, v8, v12}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v26

    invoke-static {v2, v9, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_2c

    if-ne v12, v1, :cond_2d

    :cond_2c
    const/16 v8, 0x14

    invoke-static {v2, v9, v3, v8}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v12

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x1e

    const v9, 0x7f1314d7

    const/4 v8, 0x0

    invoke-static {v2, v8, v12, v9, v13}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v27

    move-object/from16 v25, v2

    move-object/from16 v30, v10

    move/from16 v31, v23

    invoke-static/range {v25 .. v31}, LX/0MPp;->A0B(LX/14az;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_a
    move/from16 v8, v23

    invoke-static {v2, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    sget-object v12, LX/0364;->A01:LX/0R6V;

    sget-object v10, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_3a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const v8, 0x652508bf

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_2f
    cmp-long v12, v0, v16

    if-lez v12, :cond_32

    long-to-float v12, v0

    long-to-float v0, v3

    div-float/2addr v12, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v12, v14, v0}, LX/0Q62;->A04(FFF)F

    move-result v15

    goto/16 :goto_8

    :cond_30
    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_32
    cmpl-float v0, v14, v7

    const v15, 0x3dcccccd    # 0.1f

    goto/16 :goto_9

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_34
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_38
    move v4, v11

    goto/16 :goto_0

    :cond_39
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_3a
    invoke-static {v2, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v37

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v38

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v21

    invoke-static {v2, v8, v7, v12, v10}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v10

    move-object/from16 v8, p1

    invoke-static {v2, v8, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3b

    if-ne v10, v1, :cond_3c

    :cond_3b
    new-instance v10, LX/0OfQ;

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, p1

    move/from16 v29, v21

    move/from16 v30, v7

    invoke-direct/range {v25 .. v30}, LX/0OfQ;-><init>(LX/0oac;LX/0oad;LX/0MTe;FF)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, LX/10AB;

    move/from16 v8, v21

    invoke-static {v2, v8, v7}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v8

    invoke-static {v2, v5, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v12, v19

    move/from16 v8, v22

    invoke-static {v2, v12, v8, v13}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v13

    move-object/from16 v12, v17

    move-object/from16 v8, v18

    invoke-static {v2, v6, v8, v12, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v8, v20

    invoke-interface {v2, v8}, LX/14az;->AZe(I)Z

    move-result v13

    move-object/from16 v8, v16

    invoke-static {v2, v8, v4, v12, v13}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_3d

    if-ne v8, v1, :cond_3e

    :cond_3d
    new-instance v8, LX/0OCf;

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move/from16 v33, v21

    move/from16 v34, v7

    move/from16 v35, v22

    move/from16 v36, v20

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v18

    invoke-direct/range {v25 .. v36}, LX/0OCf;-><init>(LX/0oac;LX/0oad;LX/0R89;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;FFII)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3f

    if-ne v6, v1, :cond_40

    :cond_3f
    const/16 v4, 0x2a

    invoke-static {v2, v3, v4}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_40
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_41

    if-ne v4, v1, :cond_42

    :cond_41
    const/16 v1, 0x2b

    invoke-static {v2, v3, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v32, LX/0364;->A02:LX/0R6V;

    const/high16 v40, 0xc00000

    move-object/from16 v31, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    move/from16 v39, v22

    move/from16 v41, v23

    invoke-static/range {v31 .. v41}, LX/0LED;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FIIII)V

    invoke-static {v9, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x1ef53a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_43
    :goto_b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_44

    new-instance v0, LX/0OqW;

    move-object v2, v0

    move-object/from16 v3, v43

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, v44

    move/from16 v7, v42

    move v8, v11

    move/from16 v9, v23

    move/from16 v10, v24

    invoke-direct/range {v2 .. v10}, LX/0OqW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_44
    return-void
.end method
