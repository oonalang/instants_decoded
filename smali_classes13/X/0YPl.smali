.class public abstract LX/0YPl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C8P;LX/0I1Z;I)V
    .locals 17

    const v0, 0x19ac3a0f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    const/16 v5, 0x20

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-static {v13, v1, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v13, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x18ecb0e5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, v10, LX/0I1Z;->A08:LX/0I0I;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0378;->A02:LX/0469;

    invoke-static {v7, v13, v2}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v13, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v0, v6

    goto :goto_0

    :cond_3
    invoke-static {v13, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x7f13683a

    iget v9, v3, LX/0I0I;->A00:F

    const/high16 v4, -0x3fc00000    # -3.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v4, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_4

    sget-object v15, LX/0gzN;->A00:LX/0gzN;

    invoke-interface {v13, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v0, 0x70

    if-eq v4, v5, :cond_5

    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_17

    invoke-interface {v13, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_5
    const/4 v11, 0x1

    :goto_1
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_6

    if-ne v8, v2, :cond_7

    :cond_6
    const/16 v8, 0x11

    invoke-static {v13, v1, v8}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v14, "text_path_displace"

    move-object/from16 v16, v8

    move/from16 p1, v9

    invoke-static/range {v13 .. v20}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    const p2, 0x7f136852

    iget v9, v3, LX/0I0I;->A01:F

    const/4 v11, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v11, v8}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_8

    sget-object v15, LX/0gzO;->A00:LX/0gzO;

    invoke-interface {v13, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eq v4, v5, :cond_9

    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_16

    invoke-interface {v13, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_9
    const/4 v11, 0x1

    :goto_2
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_a

    if-ne v8, v2, :cond_b

    :cond_a
    const/16 v8, 0x12

    invoke-static {v13, v1, v8}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v14, "text_path_magnify"

    move-object/from16 v16, v8

    move/from16 p1, v9

    invoke-static/range {v13 .. v20}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    const p2, 0x7f136881

    iget v11, v3, LX/0I0I;->A03:F

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v8, v9}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_c

    sget-object v15, LX/0gzo;->A00:LX/0gzo;

    invoke-interface {v13, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eq v4, v5, :cond_d

    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_15

    invoke-interface {v13, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    :cond_d
    const/4 v12, 0x1

    :goto_3
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_e

    if-ne v9, v2, :cond_f

    :cond_e
    const/16 v9, 0x13

    invoke-static {v13, v1, v9}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v14, "text_path_wave_width"

    move-object/from16 v16, v9

    move/from16 p1, v11

    invoke-static/range {v13 .. v20}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    const p2, 0x7f136880

    iget v3, v3, LX/0I0I;->A02:F

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_10

    sget-object v15, LX/0hAD;->A00:LX/0hAD;

    invoke-interface {v13, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eq v4, v5, :cond_11

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v13, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v4, 0x1

    :goto_4
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_12

    if-ne v0, v2, :cond_13

    :cond_12
    const/16 v0, 0x14

    invoke-static {v13, v1, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v14, "text_path_wave_speed"

    move-object/from16 v16, v0

    move/from16 p1, v3

    invoke-static/range {v13 .. v20}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x246ec7b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_14
    const/4 v4, 0x0

    goto :goto_4

    :cond_15
    const/4 v12, 0x0

    goto :goto_3

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v0, 0x23

    invoke-static {v2, v10, v1, v6, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1a
    return-void
.end method

.method public static final A01(LX/14az;LX/0C8P;LX/0I1Z;I)V
    .locals 20

    const/4 v11, 0x0

    const v0, 0x3a2585b0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    const/16 v0, 0x20

    move-object/from16 v9, p1

    if-nez v1, :cond_0

    invoke-static {v10, v9, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xc9f6b1d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v12, v11}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v3, v10, v1}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v7

    goto :goto_0

    :cond_3
    invoke-static {v10, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v3, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0P4e;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4e;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_5

    const/4 v1, 0x1

    if-eq v13, v1, :cond_4

    const/4 v1, 0x2

    if-eq v13, v1, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x7f136846

    goto :goto_2

    :cond_5
    const v1, 0x7f136845

    goto :goto_2

    :cond_6
    const v1, 0x7f136844

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    iget-object v3, v8, LX/0I1Z;->A07:LX/0P4e;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0P4e;->A03:LX/0P4e;

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    or-int v13, v13, v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v12, 0xb

    new-instance v0, LX/0oyo;

    invoke-direct {v0, v12, v5, v8, v9}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x60

    const v18, 0x7f136847

    move/from16 v19, v11

    move/from16 p0, v11

    move/from16 p3, v11

    move-object v14, v10

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v23}, LX/0YPl;->A07(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eq v3, v2, :cond_f

    const v0, 0x40f06e81

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v0, v0, 0x40

    or-int/2addr v0, v1

    invoke-static {v10, v9, v8, v0}, LX/0YPl;->A00(LX/14az;LX/0C8P;LX/0I1Z;I)V

    :goto_3
    invoke-static {v4, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x41e633d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x24

    invoke-static {v1, v8, v9, v7, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x40f17908

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A02(LX/14az;LX/0C8P;LX/0I1Z;I)V
    .locals 23

    const v1, -0xa601f4c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    const/16 v6, 0x20

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-static {v0, v2, v12}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x1823dfb9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, v15, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v5, v15, LX/0I1Z;->A0B:LX/0I4P;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v9, v0, v7}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    iget-object v8, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v12

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_4
    invoke-static {v0, v7, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v8

    if-nez v8, :cond_39

    sget-object v8, LX/0P6m;->A03:LX/0P6m;

    if-eq v3, v8, :cond_39

    const v8, -0x6605067c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v8

    if-eqz v8, :cond_38

    const v8, -0x66047ff3

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const p2, 0x7f136863

    iget v10, v5, LX/0I4P;->A06:F

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_5

    sget-object v9, LX/0hAa;->A00:LX/0hAa;

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_6

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_37

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    :cond_6
    const/4 v13, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    const/16 v8, 0x19

    invoke-static {v0, v2, v8}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v20, "text_path_rest"

    const/16 v17, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 p1, v10

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    :goto_3
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v10, LX/0P6m;->A06:LX/0P6m;

    if-eq v3, v10, :cond_31

    sget-object v8, LX/0P6m;->A02:LX/0P6m;

    if-eq v3, v8, :cond_31

    const v8, -0x65fa18bc

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eq v3, v10, :cond_2c

    invoke-static {v3}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v8

    if-nez v8, :cond_2c

    const v8, -0x65eeb6bc

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v8

    if-nez v8, :cond_20

    sget-object v8, LX/0P6m;->A03:LX/0P6m;

    if-eq v3, v8, :cond_20

    const v8, -0x65e7291c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v8

    if-nez v8, :cond_1a

    sget-object v8, LX/0P6m;->A03:LX/0P6m;

    if-eq v3, v8, :cond_1a

    const v8, -0x65e19edc

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/0P6m;->A03:LX/0P6m;

    if-ne v3, v8, :cond_19

    const v3, -0x65e09664

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v11, 0x7f13684a

    iget v10, v5, LX/0I4P;->A00:F

    and-int/lit8 v9, v1, 0x70

    if-eq v9, v6, :cond_9

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_18

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_9
    const/4 v3, 0x1

    :goto_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_b

    :cond_a
    const/16 v3, 0x16

    invoke-static {v0, v2, v3}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v10, v11, v4}, LX/0YPl;->A08(LX/14az;Lkotlin/jvm/functions/Function1;FII)V

    const p2, 0x7f13684b

    iget v13, v5, LX/0I4P;->A01:F

    const/4 v10, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v10, v3}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_c

    const/16 v3, 0x14

    new-instance v11, LX/0osd;

    invoke-direct {v11, v3}, LX/0osd;-><init>(I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eq v9, v6, :cond_d

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_17

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_d
    const/4 v14, 0x1

    :goto_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_e

    if-ne v3, v8, :cond_f

    :cond_e
    const/16 v3, 0x17

    invoke-static {v0, v2, v3}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v20, "text_path_fly_distance"

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move/from16 p1, v13

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    const p2, 0x7f13684c

    iget v3, v5, LX/0I4P;->A02:F

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v10, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_10

    sget-object v5, LX/0hAU;->A00:LX/0hAU;

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eq v9, v6, :cond_11

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_12

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const/16 v17, 0x1

    :cond_12
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_13

    if-ne v1, v8, :cond_14

    :cond_13
    const/16 v1, 0x18

    invoke-static {v0, v2, v1}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v20, "text_path_fly_scale"

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move/from16 p1, v3

    invoke-static/range {v19 .. v26}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    :goto_a
    move/from16 v1, v18

    invoke-static {v7, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x4648b034

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x25

    invoke-static {v1, v15, v2, v12, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_16
    return-void

    :cond_17
    const/4 v14, 0x0

    goto :goto_9

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_19
    const v1, -0x65d2dcbc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_1a
    const v8, -0x65e6886b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const p2, 0x7f13685b

    iget v10, v5, LX/0I4P;->A05:F

    const/4 v9, 0x0

    const v8, 0x3f666666    # 0.9f

    invoke-static {v9, v8}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_1b

    sget-object v9, LX/0hAb;->A00:LX/0hAb;

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_1c

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_1f

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    :cond_1c
    const/4 v13, 0x1

    :goto_c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_1d

    if-ne v8, v11, :cond_1e

    :cond_1d
    const/16 v8, 0x15

    invoke-static {v0, v2, v8}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v8

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v20, "text_path_per_letter"

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 p1, v10

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    goto/16 :goto_7

    :cond_1f
    const/4 v13, 0x0

    goto :goto_c

    :cond_20
    const v8, -0x65ee1133

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const p0, 0x7f136842

    sget-object v8, LX/0P2b;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P2b;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_25

    const/4 v8, 0x1

    if-eq v10, v8, :cond_24

    const/4 v8, 0x2

    if-eq v10, v8, :cond_23

    const/4 v8, 0x3

    if-eq v10, v8, :cond_22

    const/4 v8, 0x4

    if-eq v10, v8, :cond_21

    const/4 v8, 0x5

    if-eq v10, v8, :cond_26

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    const v13, 0x7f136841

    goto :goto_e

    :cond_22
    const v13, 0x7f13683e

    goto :goto_e

    :cond_23
    const v13, 0x7f136840

    goto :goto_e

    :cond_24
    const v13, 0x7f13683d

    goto :goto_e

    :cond_25
    const v13, 0x7f13683f

    goto :goto_e

    :cond_26
    const v13, 0x7f13683c

    :goto_e
    iget-object v8, v5, LX/0I4P;->A08:LX/0P2b;

    invoke-static {v9, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v8, LX/0BSj;

    invoke-direct {v8, v10, v9, v13, v11}, LX/0BSj;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_28

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_2b

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    :cond_28
    const/4 v8, 0x1

    :goto_f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2a

    :cond_29
    const/16 v8, 0x1c

    invoke-static {v0, v2, v8}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v9

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x180

    const-string v20, "text_path_easing"

    move-object/from16 v21, v9

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/0YPl;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_6

    :cond_2b
    const/4 v8, 0x0

    goto :goto_f

    :cond_2c
    const v8, -0x65f95c12

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const p0, 0x7f13684f

    iget-boolean v14, v5, LX/0I4P;->A09:Z

    xor-int/lit8 v10, v14, 0x1

    const/4 v13, 0x0

    const-string v9, "start"

    const v8, 0x7f13684e

    new-instance v11, LX/0BSj;

    invoke-direct {v11, v9, v13, v8, v10}, LX/0BSj;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v10, "end"

    const v9, 0x7f13684d

    new-instance v8, LX/0BSj;

    invoke-direct {v8, v10, v13, v9, v14}, LX/0BSj;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    filled-new-array {v11, v8}, [LX/0BSj;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_2d

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_30

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    :cond_2d
    const/4 v8, 0x1

    :goto_10
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2f

    :cond_2e
    const/16 v8, 0x1b

    invoke-static {v0, v2, v8}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v9

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x180

    const-string v20, "text_path_from"

    move-object/from16 v21, v9

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/0YPl;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_5

    :cond_30
    const/4 v8, 0x0

    goto :goto_10

    :cond_31
    const v8, -0x65ff5c63

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const p2, 0x7f13686d

    iget v13, v5, LX/0I4P;->A07:F

    const/high16 v9, 0x3e800000    # 0.25f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v9, v8}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_32

    const/16 v8, 0x15

    new-instance v9, LX/0osd;

    invoke-direct {v9, v8}, LX/0osd;-><init>(I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_33

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_36

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    :cond_33
    const/4 v14, 0x1

    :goto_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_34

    if-ne v8, v11, :cond_35

    :cond_34
    const/16 v8, 0x1a

    invoke-static {v0, v2, v8}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v8

    :cond_35
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v20, "text_path_motion_speed"

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 p1, v13

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    goto/16 :goto_4

    :cond_36
    const/4 v14, 0x0

    goto :goto_11

    :cond_37
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_38
    const/16 v17, 0x0

    const v8, -0x65fff07c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_39
    const v8, -0x660856de

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v8, v2, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v8}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, LX/0R8B;->A00()I

    move-result v10

    :goto_12
    and-int/lit8 v8, v1, 0x70

    if-eq v8, v6, :cond_3a

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3d

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    :cond_3a
    const/4 v9, 0x1

    :goto_13
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_3c

    :cond_3b
    const/4 v9, 0x7

    new-instance v8, LX/0pHa;

    invoke-direct {v8, v2, v9}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, LX/10AB;

    invoke-static {v0, v5, v8, v10, v4}, LX/0YPl;->A04(LX/14az;LX/0I4P;LX/10AB;II)V

    goto/16 :goto_1

    :cond_3d
    const/4 v9, 0x0

    goto :goto_13

    :cond_3e
    iget v10, v2, LX/0C8P;->A03:I

    goto :goto_12
.end method

.method public static final A03(LX/14az;LX/0C8P;LX/0I1Z;I)V
    .locals 20

    const/4 v12, 0x0

    const v0, 0x5d5846d5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v16, 0x20

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17d126a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v5, v8, LX/0I1Z;->A0A:LX/0P6m;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v11, v12}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v2, v10, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v7

    goto :goto_0

    :cond_3
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v18, 0x7f136859

    sget-object v0, LX/0P6m;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6m;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f136854

    goto :goto_2

    :cond_5
    const v0, 0x7f136858

    goto :goto_2

    :cond_6
    const v0, 0x7f136855

    goto :goto_2

    :cond_7
    const v0, 0x7f136857

    goto :goto_2

    :cond_8
    const v0, 0x7f136856

    goto :goto_2

    :cond_9
    const v0, 0x7f136853

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0P6m;->A05:LX/0P6m;

    invoke-static {v5, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v10, v0}, LX/14az;->AZe(I)Z

    move-result v13

    and-int/lit8 v1, v6, 0x70

    move/from16 v0, v16

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v11, 0xc

    new-instance v0, LX/0oyo;

    invoke-direct {v0, v11, v4, v5, v9}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x60

    move/from16 v19, v12

    move/from16 p0, v12

    move/from16 p3, v12

    move-object v14, v10

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v23}, LX/0YPl;->A07(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v5, v2, :cond_11

    const v0, 0x504a91bc

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v0, v0, 0x40

    or-int/2addr v0, v1

    invoke-static {v10, v9, v8, v0}, LX/0YPl;->A02(LX/14az;LX/0C8P;LX/0I1Z;I)V

    :goto_4
    invoke-static {v3, v12}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x37b35274

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x26

    invoke-static {v1, v8, v9, v7, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_10
    return-void

    :cond_11
    const v0, 0x504b9c43

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A04(LX/14az;LX/0I4P;LX/10AB;II)V
    .locals 17

    const v0, 0x13954e06

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_f

    invoke-static {v12, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/16 p4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x604efe31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    int-to-float v7, v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_3

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_3
    iget v3, v6, LX/0I4P;->A03:F

    iget v11, v6, LX/0I4P;->A04:F

    invoke-interface {v12, v3}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v12, v11}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v12, v7, v2, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    const/high16 v10, 0x447a0000    # 1000.0f

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    mul-float/2addr v3, v10

    invoke-static {v3, v2, v7}, LX/0Q62;->A04(FFF)F

    move-result v3

    mul-float/2addr v11, v10

    sub-float v0, v7, v3

    invoke-static {v11, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float v0, v7, v0

    invoke-static {v3, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v9

    invoke-interface {v12, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v12, v9}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_7
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f136865

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136851

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-interface {v0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v10}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13685a

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    sub-float v0, v7, v0

    invoke-static {v0, v10}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0ThL;

    invoke-static {v2, v7}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p3

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x57

    new-instance v2, LX/0Ob9;

    invoke-direct {v2, v3, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v7, v0, v1}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x2

    new-instance v0, LX/0Sja;

    invoke-direct {v0, v3, v8, v7, v1}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    invoke-static/range {v12 .. v21}, LX/0KFq;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3f20b5c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v14, 0x3f

    new-instance v0, LX/0QkH;

    move-object v9, v0

    move-object v10, v6

    move v11, v5

    move-object v12, v8

    move v13, v4

    invoke-direct/range {v9 .. v14}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V
    .locals 35

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x1079c9d2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v3, p6

    if-nez v0, :cond_10

    invoke-static {v13, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v6, 0x100

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v1, 0x20000

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const v11, 0x12493

    and-int/2addr v11, v10

    const v0, 0x12492

    const/4 v12, 0x1

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3be5e181

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit16 v0, v10, 0x380

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v11, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v13, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0oac;

    invoke-static {v13, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v11}, LX/0oac;->BrA()F

    move-result v30

    invoke-interface {v13, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x29

    new-instance v6, LX/0OXA;

    invoke-direct {v6, v11, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x70000

    and-int/2addr v0, v10

    if-eq v0, v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-interface {v13, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x51

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v0, v11, v5}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v10, 0x1c70

    shl-int/lit8 v11, v10, 0x9

    const/high16 v10, 0x1c00000

    and-int/2addr v11, v10

    or-int/2addr v0, v11

    const/16 p0, 0x0

    const p2, 0xfdff60

    const/4 v14, 0x0

    const/16 v31, 0x0

    const-wide/16 p3, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v0

    move/from16 p1, p0

    move/from16 p5, p0

    move/from16 p6, p0

    move/from16 p7, p0

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v42}, LX/0LEr;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFFFIIIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x34bd7d1f    # -1.2747489E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v17, 0x5

    new-instance v0, LX/0QfT;

    move-object v12, v7

    move-object v13, v9

    move v14, v4

    move v15, v2

    move/from16 v16, v3

    move-object v9, v0

    move-object v10, v5

    move-object v11, v8

    invoke-direct/range {v9 .. v17}, LX/0QfT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_10
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 21

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x704b2b5e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_4

    invoke-static {v13, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v13, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x99ced9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v7

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v7, v13, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v8, v13

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v9, v2

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    invoke-static {v13, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0G:J

    const/4 v12, 0x0

    invoke-static {v13, v7, v0, v1}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x3fe

    const/16 p3, 0x7f8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 p0, v4

    move/from16 p1, v0

    move/from16 p4, p2

    move/from16 p5, p2

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v26}, LX/0LWY;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2a3aa834

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v13, 0x16

    new-instance v0, LX/0QkG;

    move v11, v3

    move v12, v2

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v7 .. v13}, LX/0QkG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A07(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V
    .locals 46

    move/from16 v31, p5

    move/from16 v29, p9

    const/4 v8, 0x1

    move-object/from16 v45, p1

    move-object/from16 v43, p3

    move-object/from16 v1, v43

    move-object/from16 v0, v45

    invoke-static {v8, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    move-object/from16 v44, p2

    invoke-static/range {v44 .. v44}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x31ad97ea

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v42, p4

    if-nez v0, :cond_c

    move/from16 v0, v42

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v30, p8

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v39, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_8

    const/16 v29, 0x1

    :cond_8
    if-eqz v1, :cond_9

    const/16 v31, 0x3

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2d7b2773

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const/16 v27, 0x6

    invoke-static {v4}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0G:J

    move-wide/from16 v40, v0

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v26

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v12

    if-nez v29, :cond_b

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v12, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    :cond_b
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A02:LX/0469;

    move/from16 v0, v27

    invoke-static {v2, v4, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v3, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v9, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    move/from16 v0, v42

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/16 v22, 0x0

    move-wide/from16 v37, v40

    move-wide/from16 v0, v40

    invoke-static {v4, v10, v0, v1}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    const v0, 0x55cfa44f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v43

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v10

    sget-object v1, LX/0378;->A05:LX/0323;

    move/from16 v0, v27

    invoke-static {v10, v4, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v4, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v4, v9, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v19, LX/0458;->A00:LX/0458;

    const v0, 0x5ee86183

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v18 .. v18}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v17

    move-object/from16 v0, v45

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v16, 0x1

    if-nez p8, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-static {v4}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0K:J

    sget-object v11, LX/0411;->A00:LX/0CS5;

    invoke-static {v12, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    if-eqz v13, :cond_14

    move-object/from16 v11, v26

    move-wide/from16 v0, v40

    invoke-static {v7, v11, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v11, 0x22

    new-instance v1, LX/0ops;

    move-object/from16 v0, v44

    invoke-direct {v1, v10, v0, v11}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v22

    move/from16 v0, v29

    invoke-static {v13, v12, v10, v1, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v4, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v4, v9, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0455;->A00:LX/0455;

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    if-eqz v16, :cond_12

    invoke-static/range {v40 .. v41}, LX/0575;->A0A(J)J

    move-result-wide v37

    :cond_12
    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v33

    const v36, 0xff78

    move-object/from16 v32, v4

    move/from16 v35, v5

    invoke-static/range {v32 .. v38}, LX/0MRo;->A1m(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    if-eqz v16, :cond_13

    const v10, -0x17255f08

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    const v11, 0x7f080330

    move/from16 v10, v28

    invoke-static {v4, v11, v5, v10, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v34

    const v10, 0x7f136837

    invoke-static {v4, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1, v0, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v33

    move-wide/from16 v36, v40

    invoke-static/range {v32 .. v37}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    move-wide/from16 v37, v40

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_13
    move-wide/from16 v37, v40

    const v0, -0x1720868c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_14
    move-object v0, v7

    goto/16 :goto_3

    :cond_15
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x5ee91239

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    sub-int v10, v31, v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v10, :cond_16

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v2, v5, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x62777781

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0ieP;

    move-object/from16 v32, v0

    move-object/from16 v33, v45

    move-object/from16 v34, v44

    move-object/from16 v35, v43

    move/from16 v36, v42

    move/from16 v37, v31

    move/from16 v38, v6

    move/from16 v40, v30

    move/from16 v41, v29

    invoke-direct/range {v32 .. v41}, LX/0ieP;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A08(LX/14az;Lkotlin/jvm/functions/Function1;FII)V
    .locals 14

    const v0, -0x274578bb

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_d

    invoke-static {p0, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v6, 0x100

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x50bd1203

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0oac;

    invoke-static {p0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result p1

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_6

    :cond_5
    const/16 v0, 0x28

    new-instance p0, LX/0OXA;

    invoke-direct {p0, v1, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v7, 0x380

    if-ne v0, v6, :cond_7

    const/4 v8, 0x1

    :cond_7
    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v0, 0x50

    new-instance v13, LX/0NtV;

    invoke-direct {v13, v0, v1, v5}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x0

    const/16 p4, 0x38

    const/4 v10, 0x0

    const/16 p2, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v18}, LX/0IyT;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x22a68fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v9, 0x6

    new-instance v0, LX/0QhO;

    move v6, v4

    move v7, v3

    move v8, v2

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LX/0QhO;-><init>(Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v7, v2

    goto/16 :goto_0
.end method
