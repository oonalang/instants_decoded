.class public abstract LX/0MML;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55b5f0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0MML;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0MML;->A02(LX/14az;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x779f51c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4806e122

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7ea0d548

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1}, LX/0MHB;->A00(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0MHB;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0226;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1333a0

    invoke-static {p0, v2, v1, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x746a31f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f340a0b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v4, v0, :cond_2

    const v0, -0x7bb1e0b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f13339b

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36f5990f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    if-le v4, v0, :cond_3

    const v0, -0x7bb07be

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f13339b

    invoke-static {p2, v1}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f13339c

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    const v0, -0x7badef1

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_1

    :cond_4
    const v0, -0x7badc8f

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v2, p1

    goto :goto_1
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V
    .locals 36

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v14, p5

    move-object/from16 v34, p6

    move/from16 v13, p7

    move/from16 v19, p8

    move-object/from16 v0, v34

    invoke-static {v14, v0}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x21b8985d

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_2a

    invoke-static {v2, v14, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v35, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v32, p11

    if-nez v0, :cond_1

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v2, v0, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v5, p10

    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_29

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-interface {v2, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v4, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    const v0, 0x2492493

    and-int v1, v9, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v6, -0x380001

    const v1, -0x1c00001

    if-eqz v0, :cond_24

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v2}, LX/14az;->GXy()V

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_e

    and-int/2addr v9, v6

    :cond_e
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_f

    and-int/2addr v9, v1

    :cond_f
    :goto_2
    move-object/from16 v7, p0

    :cond_10
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x57675c61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v2}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v0

    iget-object v0, v0, LX/08Z8;->A00:LX/09M4;

    iget-wide v0, v0, LX/09M4;->A01:J

    move-wide/from16 v30, v0

    if-eqz v7, :cond_12

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v20

    invoke-static {v7, v6, v0}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_12
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object v6, v12

    :cond_13
    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_23

    invoke-interface {v2, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_14
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    invoke-static {v2, v10}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_16
    check-cast v11, Landroidx/compose/runtime/MutableState;

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v13

    const/high16 v0, 0x41a00000    # 20.0f

    div-float v8, v13, v0

    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 p0, v7

    invoke-static {v1, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object/from16 v16, v2

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v2, v1, v15, v7, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_19

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_19

    const v0, -0xc922cc7

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_22

    check-cast v25, Ljava/lang/String;

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    sub-float v26, v4, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float v26, v26, v0

    invoke-static {v6, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    if-nez v11, :cond_18

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :goto_6
    invoke-virtual {v7, v0, v1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-wide/from16 v0, v32

    invoke-static {v11, v9, v8, v0, v1}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v23

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-static/range {v22 .. v28}, LX/0MML;->A05(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;FII)V

    move v11, v12

    goto :goto_5

    :cond_18
    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_6

    :cond_19
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_1c

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    const v0, -0x63804e2e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v26, 0x3ee66666    # 0.45f

    mul-float v26, v26, v19

    invoke-virtual {v7, v6}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v0, v9}, LX/0229;->A0A(II)I

    move-result v27

    move-object/from16 v22, v2

    move-object/from16 v24, v20

    move-object/from16 v25, v35

    move/from16 v28, v10

    invoke-static/range {v22 .. v28}, LX/0MML;->A05(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;FII)V

    :cond_1b
    :goto_7
    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0xaed1968

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_1f

    const v0, -0x63802822

    invoke-static {v2, v0}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v22

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v20

    move-wide/from16 v0, v30

    invoke-static {v6, v4, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v24

    sget-object v25, LX/0433;->A04:LX/044Q;

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1b8

    invoke-static {v2, v11, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v23, v2

    move-object/from16 v27, v35

    move-object/from16 v28, v1

    move/from16 v29, v0

    invoke-virtual/range {v22 .. v29}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_1f
    const v0, -0xc7dcde0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v14, v1}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_22

    check-cast v26, Ljava/lang/String;

    invoke-static {v2}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v22

    const/16 v27, 0x0

    if-nez v9, :cond_20

    move-object/from16 v27, v35

    :cond_20
    invoke-static {v6, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    if-nez v9, :cond_21

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :goto_9
    invoke-virtual {v7, v0, v1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    move-wide/from16 v0, v32

    invoke-static {v11, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v9

    const/16 v28, 0x0

    move-wide/from16 v0, v30

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v24

    sget-object v25, LX/0433;->A04:LX/044Q;

    const/16 v29, 0x6c00

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v29}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move v9, v12

    goto :goto_8

    :cond_21
    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_9

    :cond_22
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    if-eqz v8, :cond_25

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_25
    if-eqz v7, :cond_26

    const/high16 v13, 0x42200000    # 40.0f

    :cond_26
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_27

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v20

    and-int/2addr v9, v6

    :cond_27
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_28

    and-int/2addr v9, v1

    move/from16 v19, v13

    :cond_28
    const/4 v7, 0x0

    if-nez v4, :cond_10

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_2a
    move v9, v3

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_2c
    :goto_a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v4, LX/0PbC;

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    move-object/from16 v8, v35

    move-object v9, v14

    move-object/from16 v10, v34

    move v11, v13

    move/from16 v12, v19

    move v13, v3

    move v14, v5

    move-wide/from16 v15, v32

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v16}, LX/0PbC;-><init>(LX/039v;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;FII)V
    .locals 14

    move-object v9, p1

    const v0, -0x39e093a8

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_8

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1a9acad5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v12

    if-eqz p3, :cond_6

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {p0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v1

    move/from16 v0, p4

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    iget-object v11, v12, LX/08Z8;->A00:LX/09M4;

    iget-wide v0, v11, LX/09M4;->A01:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const-string v6, ""

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p1, v13, v2, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, LX/08Z8;->A01:LX/0BCv;

    iget-object v0, v0, LX/0BCv;->A07:LX/0C3w;

    invoke-static {v0, v3, v4, v3, v4}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v2

    iget-wide v0, v11, LX/09M4;->A0H:J

    invoke-static {v10, v2, v6, v0, v1}, LX/0MQI;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5c2bc2b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x2

    new-instance v0, LX/0QfI;

    move p1, v7

    move-object v13, v8

    move/from16 p0, p4

    move-object v10, v0

    move-object v11, v9

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v17}, LX/0QfI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;IIJ)V
    .locals 43

    move-object/from16 v22, p1

    const/4 v3, 0x0

    const v0, -0x53e26929

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v42, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_15

    invoke-static {v4, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v4, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v36, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_14

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75a8353d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v2, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x68ca01d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v37, 0x1d

    :goto_2
    new-instance v0, LX/0QjL;

    move-object/from16 v34, v0

    move/from16 v35, v9

    move-wide/from16 v38, p2

    move-object/from16 v40, v2

    move-object/from16 v41, v22

    invoke-direct/range {v34 .. v41}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-static {v4}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    const/16 v21, 0x0

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v0, v2, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x1b13755f

    invoke-static {v4, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p0, v0

    :goto_3
    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v0, v4, v13}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v1

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x1b137f6a

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    move-object/from16 p0, v5

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v4, v8, v10, v11}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v14, 0xa

    new-instance v13, LX/0NtB;

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v1, v13}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto :goto_3

    :cond_a
    invoke-static {v4, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v10, v1, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v11, v11, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v11, v12}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_b
    invoke-static {v12}, LX/0MML;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    iget-object v12, v2, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    move-object/from16 v11, v18

    invoke-static {v4, v12, v11}, LX/0MML;->A02(LX/14az;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v11

    invoke-static {v11, v4}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v17

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v11, p0

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    move-object/from16 v11, v17

    invoke-static {v4, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v11, v16

    invoke-static {v4, v0, v10, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v2, Lcom/meta/hatch/model/FlightRowData;->A0M:Ljava/util/List;

    const/high16 v30, 0x41a00000    # 20.0f

    sget-object v26, LX/0MPa;->A00:LX/0Q31;

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    const/high16 v32, 0x30000

    or-int v32, v32, v6

    const/16 v33, 0x190

    const/16 v31, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v4

    move-object/from16 v25, v21

    move-object/from16 v28, v11

    move-object/from16 v29, v18

    move-wide/from16 v34, p2

    invoke-static/range {v23 .. v35}, LX/0MML;->A04(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    const v6, -0x460098b9

    invoke-static {v4, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x145ab2fd

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_c
    iget v6, v2, Lcom/meta/hatch/model/FlightRowData;->A01:I

    const/16 v40, 0x0

    if-eqz v6, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, -0x3eaa380b

    :goto_5
    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v37, v4

    move-object/from16 v38, v21

    move-object/from16 v39, v27

    move/from16 v41, v3

    invoke-static/range {v37 .. v42}, LX/0MML;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v20 .. v20}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v6

    invoke-static {v6, v4, v13}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v6, p0

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v4, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v0, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v6, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x1b5e8c

    move-object/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/FlightRowSlice;

    const/4 v1, 0x2

    move-object/from16 v0, v21

    invoke-static {v4, v0, v6, v3, v1}, LX/0MML;->A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto :goto_6

    :cond_e
    iget-object v6, v2, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    if-nez v6, :cond_10

    const v6, -0x3f6ab421

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v2, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-nez v6, :cond_f

    const v6, -0x3f68e73f

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, -0x321f0d5e

    goto :goto_5

    :cond_f
    const v11, -0x3f68e73e

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f13339e

    invoke-static {v4, v6, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    goto :goto_7

    :cond_10
    const v11, -0x3f6ab420

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f1333a3

    invoke-static {v4, v5, v6, v11}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x6c21944a

    goto/16 :goto_5

    :cond_11
    invoke-static {v5, v11}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2db67369

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_12
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_13
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v37, 0x1e

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 8

    const v0, 0x3784627a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a69f593

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1333a6

    invoke-static {p0, p2, v0}, LX/0MHB;->A03(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const v0, -0x28b887c1

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0, p2}, LX/0MML;->A01(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7d193671

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa9

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x28b887c0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x31017ff4

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4c1fcdc0    # 4.1891584E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    invoke-static {v0}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v7

    invoke-static {p0}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide p3

    const/4 p0, 0x2

    and-int/lit8 v1, v4, 0xe

    const/high16 v0, 0x1b0000

    invoke-static {v1, v0, v4}, LX/0211;->A0H(III)I

    move-result p1

    const/16 p2, 0x10

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70f196fc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4f

    invoke-static {v6, v8, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    move-object v2, p1

    const v0, 0x56229950

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 p1, 0x2

    move-object v5, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8025fc7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4914cb6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 v1, 0xcd

    new-instance v7, LX/0QjY;

    move/from16 v0, p5

    invoke-direct {v7, v2, p4, v0, v1}, LX/0QjY;-><init>(LX/0R3s;III)V

    :goto_2
    invoke-static {v6, v7}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const/4 p3, 0x0

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_7

    sget-object p4, LX/0MqK;->A00:LX/0MqK;

    invoke-interface {p0, p4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p2

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p0

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p4, p0, v10, p2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_c

    const v0, 0x348cfe83

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v4, :cond_9

    const v0, 0x348decf2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v7, v8, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x173be898

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, 0x348decf3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-nez v5, :cond_b

    const v0, -0x2eb20a5e

    invoke-static {v6, v7, v4, v0, v8}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v5, :cond_a

    invoke-static {v0}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_a
    invoke-static {v6, v0, v1, v8, v8}, LX/0MML;->A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_4

    :cond_b
    const v0, -0x2eb206d7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13339f

    invoke-static {v6, v7, v4, v0}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    const v0, 0x348cfe84

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, p3, v5, v8, p1}, LX/0MML;->A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 p2, 0x1a

    new-instance v7, LX/0QhW;

    move/from16 p1, p5

    move-object v10, v4

    move p0, v3

    move-object v8, v2

    move-object v9, v5

    invoke-direct/range {v7 .. v13}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, p4

    goto/16 :goto_0
.end method
