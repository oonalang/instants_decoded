.class public abstract LX/0LYE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/13zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 67

    move-object/from16 v27, p1

    const/16 v30, 0x0

    const/4 v14, 0x4

    move-object/from16 v64, p5

    move-object/from16 v0, v64

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v66, p3

    move-object/from16 v65, p4

    move-object/from16 v39, p6

    move-object/from16 v2, v39

    move-object/from16 v1, v66

    move-object/from16 v0, v65

    invoke-static {v2, v1, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6d5947e4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_38

    move-object/from16 v1, p0

    invoke-static {v0, v1, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v28, p10

    if-nez v2, :cond_0

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move/from16 v31, p11

    if-nez v2, :cond_1

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move/from16 v60, p12

    if-nez v2, :cond_2

    move/from16 v2, v60

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    move/from16 v29, p13

    if-nez v2, :cond_4

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p7, v2

    move/from16 v62, p14

    if-nez v2, :cond_5

    move/from16 v2, v62

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p7, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p7, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v63, p9

    move/from16 v2, v63

    and-int/lit16 v4, v2, 0x400

    move/from16 v40, p8

    if-eqz v4, :cond_36

    or-int/lit8 v16, p8, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_9

    and-int/lit8 v5, v16, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v5, v3, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v4, :cond_b

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x350972b0    # -8079016.0f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    and-int/lit8 v6, v1, 0xe

    if-eq v6, v14, :cond_d

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_35

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_d
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const-wide/16 v7, 0x0

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_f

    :cond_e
    invoke-static {v0, v7, v8}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v5

    :cond_f
    check-cast v5, LX/0TeK;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0LLE;

    if-eq v6, v14, :cond_10

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_34

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_10
    const/4 v2, 0x1

    :goto_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    invoke-static {v0, v7, v8}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v4

    :cond_12
    check-cast v4, LX/0TeK;

    if-eq v6, v14, :cond_13

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_33

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_13
    const/4 v2, 0x1

    :goto_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_15

    :cond_14
    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_15
    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eq v6, v14, :cond_16

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_32

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_16
    const/4 v2, 0x1

    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_18

    :cond_17
    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_18
    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eq v6, v14, :cond_19

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_31

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_19
    const/4 v10, 0x1

    :goto_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    if-nez v10, :cond_1a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_1b

    :cond_1a
    invoke-static {v0, v12}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/0oac;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v0, v3, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eq v6, v14, :cond_1c

    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_30

    move-object/from16 v10, p0

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    :cond_1c
    const/4 v10, 0x1

    :goto_7
    invoke-static {v0, v4, v11, v12, v10}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1e

    :cond_1d
    const/16 v23, 0x0

    const/16 v24, 0x3

    new-instance v10, LX/0Len;

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, p0

    invoke-direct/range {v17 .. v24}, LX/0Len;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, LX/10AB;

    and-int/lit8 v25, v1, 0x70

    move-object/from16 v13, p0

    move-object/from16 v12, v26

    invoke-static {v0, v13, v12, v10}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v4}, LX/0TeK;->CIE()J

    move-result-wide v11

    cmp-long v10, v11, v7

    const/16 v54, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-gtz v10, :cond_20

    :cond_1f
    const/16 v54, 0x0

    const/4 v7, 0x0

    :cond_20
    const/16 v35, 0xc00

    const/16 v58, 0x0

    invoke-static {v0, v7}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v24

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v51

    :goto_8
    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v7

    invoke-interface {v4}, LX/0TeK;->CIE()J

    move-result-wide v10

    long-to-float v8, v10

    mul-float/2addr v7, v8

    float-to-long v7, v7

    :goto_9
    invoke-interface {v0, v7, v8}, LX/14az;->AZf(J)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_21

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_22

    :cond_21
    const-wide/16 v21, 0x0

    cmp-long v10, v7, v21

    if-gtz v10, :cond_2b

    const-string v10, "0:00"

    :goto_a
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_23

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_24

    :cond_23
    const/16 v8, 0x3e

    new-instance v7, LX/0ObO;

    invoke-direct {v7, v2, v3, v8}, LX/0ObO;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v6, v14, :cond_25

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2a

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_25
    const/4 v2, 0x1

    :goto_b
    invoke-static {v0, v4, v5, v3, v2}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_27

    :cond_26
    const/16 v18, 0xe

    new-instance v15, LX/0ozN;

    move-object/from16 v17, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, p0

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v2, :cond_28

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v4, :cond_29

    :cond_28
    const/16 v2, 0x1b3

    invoke-static {v0, v3, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v23

    :cond_29
    check-cast v23, Lkotlin/jvm/functions/Function0;

    if-nez p11, :cond_42

    const v2, -0x895a8f5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v30 .. v30}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v6

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_39

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v2, 0x0

    goto :goto_b

    :cond_2b
    invoke-static {v7, v8}, LX/012O;->A0H(J)J

    move-result-wide v19

    const-wide/16 v7, 0xe10

    div-long v17, v19, v7

    rem-long v12, v19, v7

    const-wide/16 v7, 0x3c

    div-long/2addr v12, v7

    rem-long v19, v19, v7

    const/4 v10, 0x2

    cmp-long v7, v17, v21

    if-lez v7, :cond_2c

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x3

    filled-new-array {v11, v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v7, "%d:%02d:%02d"

    :goto_c
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_a

    :cond_2c
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v7, v10}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v7, "%d:%02d"

    goto :goto_c

    :cond_2d
    invoke-interface {v5}, LX/0TeK;->CIE()J

    move-result-wide v7

    goto/16 :goto_9

    :cond_2e
    invoke-interface {v5}, LX/0TeK;->CIE()J

    move-result-wide v7

    long-to-float v11, v7

    invoke-interface {v4}, LX/0TeK;->CIE()J

    move-result-wide v7

    const-wide/16 v12, 0x1

    cmp-long v10, v7, v12

    if-gez v10, :cond_2f

    const-wide/16 v7, 0x1

    :cond_2f
    long-to-float v10, v7

    invoke-static {v11, v10}, LX/01K6;->A00(FF)F

    move-result v51

    goto/16 :goto_8

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_37

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p8, v2

    goto/16 :goto_1

    :cond_37
    move/from16 v16, v40

    goto/16 :goto_1

    :cond_38
    move v1, v9

    goto/16 :goto_0

    :cond_39
    move-object/from16 v3, v22

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v20

    invoke-static {v0, v5, v3, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0455;->A00:LX/0455;

    if-nez p10, :cond_41

    const v3, 0x636f155b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v42

    shr-int/lit8 v3, v1, 0x18

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v44, v3, 0x6

    move-object/from16 v41, v0

    move-object/from16 v43, v65

    move/from16 v45, v30

    move/from16 v46, v30

    invoke-static/range {v41 .. v46}, LX/0LYE;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_d
    move/from16 v3, v30

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p13, :cond_40

    const v3, 0x637225ec

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-static {v4, v3}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0221;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v3

    sget-wide v5, LX/0575;->A01:J

    invoke-static {v5, v6}, LX/0575;->A08(J)J

    move-result-wide v5

    invoke-static {v8, v3, v5, v6}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v3

    invoke-static {v0, v11, v3}, LX/0233;->A1O(LX/14az;LX/0R3s;LX/026S;)V

    :goto_e
    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v3

    invoke-static {v4, v3}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v24 .. v24}, LX/0243;->A01(LX/06kA;)F

    move-result v8

    sget-object v12, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v11

    sget-wide v4, LX/0575;->A01:J

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v6, v4, v5}, LX/0220;->A0M(FFJ)J

    move-result-wide v4

    invoke-static {v12, v11, v4, v5}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v4

    invoke-static {v13, v4}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v4

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v4, v11, v11, v11, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    sget-object v8, LX/0378;->A04:LX/0323;

    sget-object v6, LX/045P;->A01:LX/0R99;

    const/16 v16, 0x30

    move/from16 v4, v16

    invoke-static {v6, v0, v8, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v8, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v20

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v4

    if-eqz v54, :cond_3f

    const v5, -0x174b2223

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-wide v37, LX/0575;->A0C:J

    invoke-static {v0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v5

    iget-object v6, v5, LX/0BGA;->A01:LX/0C3w;

    const/16 v5, 0xb

    invoke-static {v6, v5}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v33

    move-object/from16 v5, v24

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_3b

    :cond_3a
    const/16 v6, 0x6c

    move-object/from16 v5, v24

    invoke-static {v0, v5, v6}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v5

    :cond_3b
    invoke-static {v3, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v32

    move-object/from16 v31, v0

    move-object/from16 v34, v10

    move/from16 v36, v16

    invoke-static/range {v31 .. v38}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v0, v3, v13}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const/high16 v52, 0x40400000    # 3.0f

    invoke-static/range {v37 .. v38}, LX/0575;->A0A(J)J

    move-result-wide v56

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3d

    :cond_3c
    const/16 v5, 0x6d

    move-object/from16 v4, v24

    invoke-static {v0, v4, v5}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v5

    :cond_3d
    invoke-static {v6, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v47

    const v54, 0x1b6000

    move-object/from16 v46, v0

    move-object/from16 v48, v23

    move-object/from16 v49, v7

    move-object/from16 v50, v15

    move/from16 v53, v11

    move/from16 v55, v30

    invoke-static/range {v46 .. v57}, LX/0LYE;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    invoke-static {v3}, LX/0364;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :goto_f
    invoke-static {v0, v3}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move/from16 v3, v30

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v6, v1, 0x7e

    move-object v3, v0

    move-object/from16 v4, v58

    move-object/from16 v5, v39

    move v7, v14

    move/from16 v8, v62

    invoke-static/range {v3 .. v8}, LX/0LYE;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v30

    invoke-static {v2, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x66dd6a04

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v1, LX/0PiF;

    move-object/from16 v2, v27

    move-object/from16 v3, p0

    move-object/from16 v4, v66

    move-object/from16 v5, v65

    move-object/from16 v6, v64

    move-object/from16 v7, v39

    move v8, v9

    move/from16 v9, v40

    move/from16 v10, v63

    move/from16 v11, v28

    move/from16 v12, v60

    move/from16 v13, v29

    move/from16 v14, v62

    invoke-direct/range {v1 .. v14}, LX/0PiF;-><init>(LX/0R3s;LX/13zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto/16 :goto_11

    :cond_3f
    const v5, -0x173e9bd1

    invoke-static {v4, v0, v3, v5}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    goto :goto_f

    :cond_40
    const v3, 0x63782cc7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_41
    const v3, 0x63719b07

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_d

    :cond_42
    const v3, -0x877b3ba

    move/from16 v2, v30

    invoke-static {v0, v3, v2}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v3

    invoke-static/range {v25 .. v25}, LX/0245;->A15(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0248;->A19(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_44

    :cond_43
    new-instance v3, LX/06yf;

    move-object/from16 v56, v3

    move-object/from16 v57, v64

    move/from16 v59, v14

    move/from16 v61, v28

    invoke-direct/range {v56 .. v61}, LX/06yf;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, LX/10AB;

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, v26

    invoke-static {v0, v4, v1, v3}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v11

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v12

    new-instance v3, LX/0RAP;

    move-object/from16 v41, v3

    move-object/from16 v42, v24

    move-object/from16 v44, v10

    move-object/from16 v45, v66

    move-object/from16 v46, v65

    move-object/from16 v47, v23

    move-object/from16 v48, v7

    move-object/from16 v49, v15

    move-object/from16 v50, v39

    move/from16 v52, v28

    move/from16 v53, v29

    move/from16 v55, v62

    invoke-direct/range {v41 .. v55}, LX/0RAP;-><init>(LX/06kA;LX/0LLE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V

    const v1, -0x7bc4f7bc

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const v1, 0x30d80

    or-int/2addr v2, v1

    move/from16 v1, v16

    invoke-static {v1, v2}, LX/0211;->A08(II)I

    move-result v16

    move-object v13, v0

    move-object/from16 v14, v27

    move/from16 v17, v60

    invoke-static/range {v11 .. v17}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x4c01c3e7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_10

    :cond_45
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_46
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_47

    const/16 v42, 0x3

    new-instance v1, LX/0PoG;

    move-object/from16 v32, v1

    move-object/from16 v33, p0

    move-object/from16 v34, v65

    move-object/from16 v35, v66

    move-object/from16 v36, v64

    move-object/from16 v37, v27

    move-object/from16 v38, v39

    move/from16 v39, v9

    move/from16 v41, v63

    move/from16 v43, v60

    move/from16 v44, v31

    move/from16 v45, v62

    move/from16 v46, v28

    move/from16 v47, v29

    invoke-direct/range {v32 .. v47}, LX/0PoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V

    :goto_11
    invoke-static {v0, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_47
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v7, p1

    const v0, 0x2a05f7f1

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x170c4b2e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    const/4 v1, 0x0

    invoke-static {v0, v2, v8}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v9

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08089e

    if-eqz p5, :cond_8

    const v0, 0x7f080898

    :cond_8
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    const v0, 0x7f133453

    if-eqz p5, :cond_9

    const v0, 0x7f13343b

    :cond_9
    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-wide p4, LX/0575;->A0C:J

    const/high16 p2, 0x42000000    # 32.0f

    const/16 p3, 0xd88

    invoke-static/range {v13 .. v19}, LX/0LYE;->A04(LX/14az;LX/06ia;Ljava/lang/String;FIJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x34bbc492    # -1.286027E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v11, 0x58

    new-instance v6, LX/0QkE;

    invoke-direct/range {v6 .. v12}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V
    .locals 19

    move-object/from16 v7, p1

    const v0, 0x298bda78

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_13

    invoke-static {v8, v3}, LX/0247;->A07(LX/14az;F)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p8, p6

    if-nez v0, :cond_3

    move/from16 v0, p8

    invoke-static {v8, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move/from16 p3, p7

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-wide/from16 p5, p10

    if-nez v0, :cond_5

    move-wide/from16 v0, p5

    invoke-static {v8, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 p7, p9

    move/from16 v0, p7

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x28a1420

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v8, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v8, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v8, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v17, v9, 0xe

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v10

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x1b

    invoke-static {v8, v5, v4, v3, v0}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v7, v1, v10}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v11

    invoke-static/range {p3 .. p3}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v16, 0x70000

    and-int v16, v16, v9

    invoke-static/range {v16 .. v16}, LX/0245;->A11(I)Z

    move-result v0

    invoke-static {v8, v14, v13, v12, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_d

    :cond_c
    const/16 p4, 0x3

    new-instance v0, LX/0MZq;

    move-object/from16 v18, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    invoke-direct/range {v18 .. v23}, LX/0MZq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0245;->A11(I)Z

    move-result v1

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0249;->A11(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v16, 0x1

    new-instance v0, LX/0NwD;

    move-object v12, v0

    move/from16 v13, p3

    move v14, v3

    move/from16 v15, p8

    move-wide/from16 v17, p5

    invoke-direct/range {v12 .. v18}, LX/0NwD;-><init>(FFFIJ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v11, v0, v10}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2618eac0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0OyS;

    move-wide/from16 v18, p5

    move-object v11, v5

    move-object v12, v4

    move v13, v3

    move/from16 v14, p8

    move/from16 v15, p3

    move/from16 v16, v2

    move/from16 v17, p7

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    invoke-direct/range {v8 .. v19}, LX/0OyS;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_13
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v7, p1

    const v0, -0x4f565e01

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f54f91e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr8;

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v5}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v0, 0x46

    invoke-static {p0, v8, v0, v12}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v0

    :cond_5
    invoke-static {v2, v4, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v9

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {p0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0808de

    if-eqz p5, :cond_a

    const v0, 0x7f0808df

    :cond_a
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    const v0, 0x7f133559

    if-eqz p5, :cond_b

    const v0, 0x7f13355a

    :cond_b
    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-wide p4, LX/0575;->A0C:J

    const/high16 p2, 0x41c00000    # 24.0f

    const/16 p3, 0xd88

    invoke-static/range {v13 .. v19}, LX/0LYE;->A04(LX/14az;LX/06ia;Ljava/lang/String;FIJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7e01322a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v11, 0x57

    new-instance v6, LX/0QkE;

    invoke-direct/range {v6 .. v12}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A04(LX/14az;LX/06ia;Ljava/lang/String;FIJ)V
    .locals 11

    const v0, -0x6a2ffc76

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_7

    invoke-static {v2, p1, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-wide/from16 p1, p5

    if-nez v0, :cond_1

    invoke-static {v2, p1, p2}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move v10, p3

    if-nez v0, :cond_2

    invoke-static {v2, p3}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd94fe3a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p3}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v3

    invoke-static {p1, p2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v4

    invoke-static {v1}, LX/0243;->A05(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x53851ff6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, LX/0OgF;

    move-object v8, v5

    move-object v9, v6

    invoke-direct/range {v7 .. v13}, LX/0OgF;-><init>(LX/06ia;Ljava/lang/String;FIJ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p4

    goto :goto_0
.end method
