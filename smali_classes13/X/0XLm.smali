.class public abstract LX/0XLm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    float-to-int v0, p0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d%%"

    invoke-static {v0, p0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0C8P;LX/0I1Z;I)V
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x5fc2db55

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v14

    :goto_0
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v2, v14}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v4, v1, 0x13

    const/16 v3, 0x12

    const/16 v19, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x2c46250f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v3, p3

    iget-object v3, v3, LX/0I1Z;->A09:LX/0I0c;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0378;->A02:LX/0469;

    invoke-static {v5, v0, v4}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v12, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v8

    move-object/from16 v18, v0

    check-cast v18, LX/0P43;

    invoke-static/range {v18 .. v18}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v14

    goto :goto_0

    :cond_3
    move-object/from16 v4, v18

    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f136848

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v4

    iget-wide v4, v4, LX/0BFe;->A0G:J

    const/16 v17, 0x0

    invoke-static {v0, v6, v4, v5}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    move-object/from16 v4, p3

    iget-object v5, v4, LX/0I1Z;->A0A:LX/0P6m;

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0P6m;->A06:LX/0P6m;

    if-eq v5, v4, :cond_16

    invoke-static {v5}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v4

    if-nez v4, :cond_16

    const v4, -0x68bc6e1d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_1
    move-object/from16 v4, v18

    invoke-static {v4, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f136875

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v4

    iget-wide v4, v4, LX/0BFe;->A0G:J

    invoke-static {v0, v6, v4, v5}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    const p1, 0x7f136874

    iget v4, v3, LX/0I0c;->A04:F

    const/4 v9, 0x0

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v4, v9, v13}, LX/0Q62;->A04(FFF)F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v4, v6, v8

    if-lez v4, :cond_4

    invoke-static {v6, v8}, LX/012O;->A00(FF)F

    move-result v6

    add-float/2addr v6, v8

    :cond_4
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v9, v7}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_5

    const/16 v4, 0xb

    new-instance v11, LX/0OWA;

    invoke-direct {v11, v4}, LX/0OWA;-><init>(I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v1, 0x70

    if-eq v4, v12, :cond_6

    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_15

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_6
    const/16 v16, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_7

    if-ne v10, v5, :cond_8

    :cond_7
    const/16 v10, 0xd

    invoke-static {v0, v2, v10}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x6030

    const-string v21, "text_path_taper_start_size"

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 p0, v6

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    const p1, 0x7f136872

    iget v6, v3, LX/0I0c;->A02:F

    invoke-static {v6, v9, v13}, LX/0Q62;->A04(FFF)F

    move-result p0

    cmpg-float v6, p0, v8

    if-lez v6, :cond_9

    sub-float p0, p0, v8

    div-float p0, p0, v7

    add-float p0, p0, v8

    :cond_9
    invoke-static {v9, v7}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_a

    const/16 v6, 0xc

    new-instance v7, LX/0OWA;

    invoke-direct {v7, v6}, LX/0OWA;-><init>(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v4, v12, :cond_b

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_14

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_b
    const/4 v8, 0x1

    :goto_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_c

    if-ne v6, v5, :cond_d

    :cond_c
    const/16 v6, 0xe

    invoke-static {v0, v2, v6}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v21, "text_path_taper_end_size"

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v27}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    if-eq v4, v12, :cond_e

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_13

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_e
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v5, :cond_10

    :cond_f
    const/4 v6, 0x6

    new-instance v7, LX/0pHa;

    invoke-direct {v7, v2, v6}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/10AB;

    invoke-static {v0, v3, v7, v15}, LX/0XLm;->A02(LX/14az;LX/0I0c;LX/10AB;I)V

    const v23, 0x7f136870

    sget-object v6, LX/0P2x;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P2x;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_11

    const/4 v6, 0x1

    if-eq v7, v6, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const v11, 0x7f13686f

    goto :goto_6

    :cond_12
    const v11, 0x7f13686e

    :goto_6
    iget-object v6, v3, LX/0I0c;->A05:LX/0P2x;

    invoke-static {v8, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0BSj;

    move-object/from16 v6, v17

    invoke-direct {v7, v8, v6, v11, v9}, LX/0BSj;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    const/4 v6, 0x0

    goto :goto_4

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_16
    const v4, -0x68c12aa0

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const p1, 0x7f136843

    iget v7, v3, LX/0I0c;->A00:F

    const/4 v5, 0x0

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v5, v4}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_17

    sget-object v6, LX/0gzM;->A00:LX/0gzM;

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v1, 0x70

    if-eq v4, v12, :cond_18

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_1b

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_18
    const/4 v5, 0x1

    :goto_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_19

    if-ne v4, v8, :cond_1a

    :cond_19
    const/16 v4, 0xc

    invoke-static {v0, v2, v4}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x6030

    const-string v21, "text_path_edge_fade"

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 p0, v7

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    goto/16 :goto_1

    :cond_1b
    const/4 v5, 0x0

    goto :goto_7

    :cond_1c
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    if-eq v4, v12, :cond_1d

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_20

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1d
    :goto_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_1e

    if-ne v1, v5, :cond_1f

    :cond_1e
    const/16 v1, 0xf

    invoke-static {v0, v2, v1}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x180

    const-string v20, "text_path_taper_curve"

    move-object/from16 v21, v1

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/0YPl;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static/range {v18 .. v18}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x324818ed

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_20
    const/16 v19, 0x0

    goto :goto_8

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_22
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_23

    const/16 v1, 0x21

    move-object/from16 v0, p3

    invoke-static {v3, v0, v2, v14, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_23
    return-void
.end method

.method public static final A02(LX/14az;LX/0I0c;LX/10AB;I)V
    .locals 16

    const v0, 0x6a8d447a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_d

    invoke-static {v10, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6aee117b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget v9, v4, LX/0I0c;->A03:F

    iget v8, v4, LX/0I0c;->A01:F

    invoke-interface {v10, v9}, LX/14az;->AZd(F)Z

    move-result v5

    invoke-interface {v10, v8}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v5, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    sub-float v0, v1, v8

    invoke-static {v9, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v7

    invoke-interface {v10, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v10, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v10, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f136873

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-interface {v0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0XLm;->A00(F)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f136871

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, LX/0XLm;->A00(F)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0ThL;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p2

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x10

    invoke-static {v10, v5, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/4 v0, 0x3

    new-instance v15, LX/0Ste;

    invoke-direct {v15, v0, v3, v5}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v1

    invoke-static/range {v10 .. v19}, LX/0KFq;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x137e0f2b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x22

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v6, v2

    goto/16 :goto_0
.end method
