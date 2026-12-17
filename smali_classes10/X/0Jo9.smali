.class public abstract LX/0Jo9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C2u;LX/0B42;Lkotlin/jvm/functions/Function0;LX/06df;IIJ)V
    .locals 21

    move-object/from16 v4, p1

    const v0, -0x4791653b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v11, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_1a

    invoke-static {v10, v9, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p6, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 p4, p8

    if-nez v0, :cond_3

    move-wide/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v16, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_6

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x36995393

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v13, v5, 0xe

    if-eq v13, v11, :cond_8

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_8
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    iget v1, v7, LX/06dg;->A00:I

    iget v0, v7, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVa;->BDI()LX/0R65;

    move-result-object v12

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/0R65;

    iget v2, v7, LX/06dg;->A00:I

    iget-object v0, v9, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v2}, LX/0C2x;->A04(I)I

    move-result v1

    invoke-virtual {v9, v1}, LX/0C2u;->A02(I)F

    move-result v14

    invoke-virtual {v9, v1}, LX/0C2u;->A03(I)F

    move-result v3

    invoke-virtual {v9, v2}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_17

    iget v0, v12, LX/0R65;->A02:F

    sub-float v0, v3, v0

    :goto_2
    sub-float/2addr v3, v14

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v0, v3}, LX/01K6;->A00(FF)F

    move-result v15

    iget v14, v8, LX/0B42;->A00:F

    const v0, 0x3ee66666    # 0.45f

    mul-float v3, v14, v0

    iget v2, v8, LX/0B42;->A02:F

    int-to-float v1, v1

    iget v0, v8, LX/0B42;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float/2addr v14, v3

    mul-float/2addr v15, v14

    add-float/2addr v2, v15

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v14

    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x3e

    invoke-static {v10, v12, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_d
    invoke-static {v4, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-static {v12}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    invoke-interface {v14, v0}, LX/0R89;->Gcn(F)F

    move-result v1

    invoke-static {v12}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    invoke-interface {v14, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v15, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    const/16 v0, 0xab

    invoke-static {v10, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v0

    :cond_e
    invoke-static {v14, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v14

    invoke-interface {v10, v2}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v10, v12, v3, v14, v0}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 p1, 0x9

    new-instance v0, LX/0OPA;

    move-object/from16 v17, v0

    move-object/from16 v18, p6

    move-object/from16 v19, v12

    move/from16 v20, v3

    move/from16 p0, v2

    invoke-direct/range {v17 .. v22}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v15, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    if-eq v13, v11, :cond_11

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    const/4 v2, 0x1

    :goto_3
    invoke-static {v5}, LX/0248;->A1A(I)Z

    move-result v0

    invoke-static {v10, v12, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v18, 0x10

    new-instance v2, LX/0OOA;

    move-object/from16 v17, v2

    move-wide/from16 v19, p4

    move-object/from16 p0, v12

    move-object/from16 p1, v9

    invoke-direct/range {v17 .. v22}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v3, v2, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x70057d0c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v17, 0x3

    new-instance v0, LX/0OvH;

    move-object/from16 p3, v4

    move-wide/from16 v18, p4

    move-object/from16 v20, p6

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object v14, v0

    move v15, v6

    invoke-direct/range {v14 .. v24}, LX/0OvH;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const/4 v2, 0x0

    goto :goto_3

    :cond_17
    iget v0, v12, LX/0R65;->A01:F

    sub-float/2addr v0, v14

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1a
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;LX/0B42;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 41

    move-object/from16 v19, p1

    move-object/from16 v4, p6

    move/from16 v11, p11

    const/4 v6, 0x0

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v2, v38

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v6, v0, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x11c7a819

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v36, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v36

    invoke-static {v5, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v18, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v5, v11}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, v18

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v5, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v8, :cond_a

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v7, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    if-eqz v1, :cond_c

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    const/16 v0, 0xbb

    invoke-static {v5, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_d

    const v0, 0x4799cdb8    # 78747.44f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    and-int/lit8 v30, v2, 0xe

    invoke-static/range {v30 .. v30}, LX/0245;->A13(I)Z

    move-result v8

    and-int/lit16 v7, v2, 0x1c00

    invoke-static {v7}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v17, 0x0

    if-nez v8, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v30 .. v30}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v7}, LX/0247;->A1H(I)Z

    move-result v7

    or-int/2addr v7, v0

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v9, 0x34

    new-instance v8, LX/0orZ;

    move-object/from16 v7, v38

    move-object/from16 v0, v40

    invoke-direct {v8, v9, v7, v0, v10}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v8}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_11
    check-cast v9, LX/06kA;

    invoke-static/range {v30 .. v30}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_16

    :cond_12
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v8

    move-object/from16 v0, v39

    invoke-virtual {v8, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v12

    invoke-virtual {v8}, Ljava/text/BreakIterator;->first()I

    move-result v13

    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v7

    :goto_1
    move v14, v7

    if-eq v7, v1, :cond_15

    move-object/from16 v0, v39

    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v13, v7}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v7

    move v13, v14

    goto :goto_1

    :cond_14
    move v2, v3

    goto/16 :goto_0

    :cond_15
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Ljava/util/List;

    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v19

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    const/16 v33, 0x20

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v15

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-wide/from16 v0, v36

    invoke-static {v13, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v24

    invoke-static {v2}, LX/0249;->A11(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/4 v1, 0x6

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v11, v1}, LX/0ouN;-><init>(ZI)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v6}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x7c

    invoke-static {v5, v9, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v12

    :cond_1b
    invoke-static {v1, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x1c00000

    invoke-static {v2, v0}, LX/0243;->A1M(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x40

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v10, v4, v1}, LX/0pEb;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x3f0

    move-object/from16 v23, v17

    move-object/from16 v25, v39

    move-object/from16 v26, v0

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v32, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v32}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v9}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, -0x732e005c

    invoke-static {v5, v10, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0C2u;

    if-nez v28, :cond_1e

    const v0, 0xd6df4dd

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v7, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x49841d8e    # 1082289.8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1e
    const v0, 0xd6df4de

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, -0x732dfd7c

    invoke-static {v5, v8, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06df;

    const/16 v1, 0x8

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0H(II)I

    move-result v32

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v29, v40

    move-object/from16 v30, v38

    move-wide/from16 v34, v36

    invoke-static/range {v26 .. v35}, LX/0Jo9;->A00(LX/14az;LX/0R3s;LX/0C2u;LX/0B42;Lkotlin/jvm/functions/Function0;LX/06df;IIJ)V

    goto :goto_4

    :cond_1f
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_20
    const v0, 0xd702c6f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_21
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_22
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v29, 0x2

    new-instance v0, LX/0PcY;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v40

    move-object/from16 v24, p0

    move-object/from16 v25, v38

    move-object/from16 v26, v39

    move/from16 v27, v3

    move/from16 v28, v18

    move-wide/from16 v30, v36

    move/from16 v32, v11

    invoke-direct/range {v20 .. v32}, LX/0PcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method
