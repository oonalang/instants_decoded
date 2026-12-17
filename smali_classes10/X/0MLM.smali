.class public abstract LX/0MLM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x65050116

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x55a07ac6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1331a1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ad4f2eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x55a06c56

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x55a0660e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1331a2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, -0x5e6b0008

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 p1, 0x0

    goto :goto_2
.end method

.method public static final A01(LX/14az;Ljava/lang/String;LX/06af;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1daf1cf8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05X0;

    iget-object v0, v0, LX/05X0;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    const v0, 0x76be2810

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const-string v0, "shop_pay"

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f133221

    :cond_3
    :goto_1
    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x26d1b78f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    const-string v0, "stripe_link"

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f13321c

    if-nez v0, :cond_3

    :cond_6
    const v1, 0x7f1331af

    goto :goto_1

    :cond_7
    const v0, 0x76be1f39

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V
    .locals 38

    move-object/from16 v18, p1

    const/4 v2, 0x0

    const/16 v20, 0x1

    move-object/from16 v37, p4

    invoke-static/range {v37 .. v37}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, 0x28a5a98c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p1, p2

    if-nez v1, :cond_d

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p0, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move/from16 v36, p5

    if-nez v1, :cond_1

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v34, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v3, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1f9d6c62

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v24, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v24

    move-object/from16 v1, v18

    invoke-interface {v1, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v23, LX/045P;->A07:LX/0R68;

    sget-object v7, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v23

    invoke-static {v1, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v5, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/16 v21, 0x0

    invoke-static {v0, v2}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v14

    const/16 v29, 0xe

    move-object/from16 v13, v24

    move/from16 v12, v20

    move-object/from16 v11, v21

    invoke-static {v14, v11, v13, v12}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    move-object/from16 v12, v23

    invoke-static {v12, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    move-object/from16 v11, v16

    invoke-static {v0, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v11, 0x6

    if-eqz v12, :cond_27

    const/4 v13, 0x1

    if-eq v12, v13, :cond_26

    const/4 v13, 0x2

    if-eq v12, v13, :cond_7

    const/4 v4, 0x3

    if-eq v12, v4, :cond_1c

    const/4 v4, 0x4

    if-eq v12, v4, :cond_16

    const/4 v4, 0x5

    if-eq v12, v4, :cond_e

    const v3, 0x7d61a420

    invoke-static {v0, v1, v3, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v11, 0x2eecd5c0    # 1.0770007E-10f

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    move-object/from16 v11, p1

    iget-object v14, v11, LX/0B3T;->A05:LX/0SjL;

    instance-of v11, v14, LX/0Bv6;

    if-eqz v11, :cond_24

    check-cast v14, LX/0Bv6;

    if-eqz v14, :cond_24

    const v11, 0x2eee4bee

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0245;->A00(LX/14az;)F

    move-result v12

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v12, v11

    invoke-static {v8, v12}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v11, v13}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v23

    invoke-static {v11, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v0, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v11, v17

    invoke-static {v0, v3, v10, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f13320c

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x2

    move-object/from16 v11, v21

    invoke-static {v0, v11, v15, v2, v12}, LX/0MCZ;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    iget-object v11, v14, LX/0Bv6;->A0D:LX/14dz;

    invoke-static {v11}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    const v11, -0x63876f5c

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v17, 0x41c00000    # 24.0f

    :goto_3
    invoke-static {v0, v8, v13}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v12, 0x7f1100e2

    iget-object v11, v14, LX/0Bv6;->A09:Ljava/util/List;

    move-object/from16 v32, v11

    invoke-static {v0, v11, v12}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v28

    sget-object v27, LX/0009;->A0N:Ljava/lang/Integer;

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v26

    const/16 v29, 0x6c30

    const/16 v30, 0x64

    move-object/from16 v25, v0

    move/from16 v31, v20

    invoke-static/range {v25 .. v31}, LX/0MRN;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v8, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v24 .. v24}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v12

    iget-wide v12, v12, LX/0BGJ;->A0L:J

    invoke-static {v14, v12, v13}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    const/4 v15, 0x0

    move-object/from16 v12, v23

    invoke-static {v12, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, -0x50183191

    move-object/from16 v3, v32

    invoke-static {v0, v3, v5}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v15, 0x1

    if-gez v15, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_8
    check-cast v7, LX/09I5;

    if-lez v15, :cond_a

    const v3, 0x112d8de9

    invoke-static {v0, v8, v3}, LX/0MRN;->A03(LX/14az;LX/0R3s;I)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v7, LX/09I5;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/09I5;->A05:Ljava/lang/String;

    if-nez v5, :cond_9

    const v3, 0x1486c999

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v27, v21

    :goto_6
    iget-object v3, v7, LX/09I5;->A02:Ljava/lang/String;

    const/16 v33, 0x1ec

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v22 .. v33}, LX/0MNK;->A02(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move v15, v9

    goto :goto_4

    :cond_9
    const v3, 0x1486c99a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133210

    invoke-static {v0, v1, v5, v3}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_6

    :cond_a
    const v3, 0x1484fdb0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_b
    const v11, -0x63876f5b

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    const/high16 v17, 0x41c00000    # 24.0f

    invoke-static {v0, v11, v12}, LX/0MRN;->A0F(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_c
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_d
    move/from16 v4, v19

    goto/16 :goto_0

    :cond_e
    const v4, 0x2f1a53b3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, p1

    iget-object v12, v4, LX/0B3T;->A05:LX/0SjL;

    instance-of v4, v12, LX/0Bv5;

    if-eqz v4, :cond_25

    check-cast v12, LX/0Bv5;

    if-eqz v12, :cond_25

    iget-object v12, v12, LX/0Bv5;->A0B:Ljava/util/List;

    if-eqz v12, :cond_25

    move/from16 v4, v36

    invoke-static {v12, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09GU;

    if-eqz v12, :cond_25

    const v4, 0x2f1c4201

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0245;->A00(LX/14az;)F

    move-result v4

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v4, v13

    invoke-static {v8, v4}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v8, v4}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v8

    invoke-static {v8, v0, v7, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v12, LX/09GU;->A05:Ljava/lang/String;

    if-nez v4, :cond_f

    iget-object v4, v12, LX/09GU;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/09GU;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v3, " \u2192 "

    invoke-static {v3, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    :cond_f
    const/4 v5, 0x2

    move-object/from16 v3, v21

    invoke-static {v0, v3, v4, v2, v5}, LX/0MCZ;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    iget-object v4, v12, LX/09GU;->A04:Ljava/lang/String;

    if-nez v4, :cond_14

    const v3, 0x147b20e2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    const v3, -0x30e32d4a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v12, LX/09GU;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09Ko;

    iget-object v10, v12, LX/09Ko;->A07:Ljava/lang/String;

    iget-object v9, v12, LX/09Ko;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/09Ko;->A01:Ljava/lang/String;

    iget-object v4, v12, LX/09Ko;->A04:Ljava/lang/String;

    iget-object v3, v12, LX/09Ko;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v12, LX/09Ko;->A0A:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/089L;

    iget-object v3, v11, LX/089L;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0GGx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "FARE_RULES"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    iget-object v3, v11, LX/089L;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/08E7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/08E7;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/08E7;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const-string v3, "INCLUDED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_11
    const-string v3, "EXCLUDED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_12
    const-string v3, "UNKNOWN"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_13
    iget-object v3, v12, LX/09Ko;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Axt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Axt;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0Axt;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0Axt;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0Axt;->A05:Ljava/util/List;

    iput-object v6, v4, LX/0Axt;->A04:Ljava/util/List;

    iput-object v3, v4, LX/0Axt;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v21

    invoke-static {v0, v3, v4, v2, v5}, LX/0MCq;->A02(LX/14az;LX/0R3s;LX/0Axt;II)V

    goto/16 :goto_8

    :cond_14
    const v3, 0x147b20e3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3, v4}, LX/0MRN;->A0F(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_15
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const v4, 0x2ed33658

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, p1

    iget-object v12, v4, LX/0B3T;->A05:LX/0SjL;

    instance-of v4, v12, LX/0TgN;

    if-eqz v4, :cond_1b

    check-cast v12, LX/0TgN;

    if-eqz v12, :cond_1b

    invoke-interface {v12}, LX/0TgN;->Ccz()LX/05L8;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v12, v4, LX/05L8;->A01:Ljava/lang/String;

    :goto_b
    const-string v4, "shop_pay"

    if-nez v12, :cond_1a

    const/4 v13, 0x0

    :goto_c
    const v4, 0x7f1331a6

    if-eqz v13, :cond_17

    const v4, 0x7f133221

    :cond_17
    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const/16 v30, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v2

    invoke-static/range {v23 .. v29}, LX/0MCZ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v12, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static {v8, v12, v4, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v7, v12, v11}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v13, :cond_19

    const v3, -0x29d385b6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v7, 0x7f0807f7

    const v3, 0x7f1331a5

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f1331a4

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x8

    move-object v3, v0

    move-object/from16 v6, v21

    move v8, v2

    invoke-static/range {v3 .. v9}, LX/0MLM;->A08(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_d
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v31, 0x7f0808bf

    const v3, 0x7f1331a9

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    const v3, 0x7f1331a7

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v13, :cond_18

    const v3, -0x10923eed

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    move-object/from16 v27, v0

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-static/range {v27 .. v33}, LX/0MLM;->A08(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move/from16 v2, v20

    goto/16 :goto_13

    :cond_18
    const v3, -0x29d3250a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f1331a8

    invoke-static {v0, v1, v3, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v30

    goto :goto_e

    :cond_19
    const v3, -0x10971768

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v12, v21

    goto/16 :goto_b

    :cond_1c
    const v3, 0x2f0f058f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133215

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v0, v3, v4, v2, v13}, LX/0MCZ;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v10

    move-object/from16 v3, p1

    iget-object v11, v3, LX/0B3T;->A05:LX/0SjL;

    instance-of v3, v11, LX/0Bv6;

    if-eqz v3, :cond_1d

    const v3, 0x7d63c086

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v11, LX/0Bv6;

    iget-object v9, v11, LX/0Bv6;->A0B:Ljava/util/List;

    :goto_f
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v0, v3, v4, v2, v13}, LX/0MLM;->A07(LX/14az;LX/0R3s;LX/06af;II)V

    goto/16 :goto_14

    :cond_1d
    instance-of v3, v11, LX/0Bv5;

    if-eqz v3, :cond_1e

    const v3, 0x7d63c806

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v11, LX/0Bv5;

    iget-object v9, v11, LX/0Bv5;->A0C:Ljava/util/List;

    goto :goto_f

    :cond_1e
    instance-of v3, v11, LX/0BuY;

    if-eqz v3, :cond_22

    const v3, 0x2f166987

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v11, LX/0BuY;

    invoke-static {v0, v11, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_21

    :cond_1f
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0BuY;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08YS;

    iget-object v7, v3, LX/08YS;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/08YS;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/08YS;->A02:Ljava/math/BigDecimal;

    iget-object v3, v11, LX/0BuY;->A09:Ljava/util/Currency;

    invoke-static {v4, v3, v10}, LX/0GHo;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Au4;

    invoke-direct {v3, v7, v6, v5, v4}, LX/0Au4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_f

    :cond_22
    const v3, 0x7d63dc2b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto :goto_f

    :cond_23
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v5, v17

    move/from16 v3, v20

    invoke-static {v0, v1, v8, v5, v3}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const v3, 0x7f1331a0

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v11}, LX/0394;->A06(FF)LX/0394;

    move-result-object v22

    shl-int/lit8 v28, v4, 0xc

    const/high16 v3, 0x1c00000

    and-int v28, v28, v3

    const v3, 0x30180

    or-int v28, v28, v3

    const/16 v29, 0x5a

    move-object/from16 v23, v0

    move-object/from16 v24, v21

    move-object/from16 v26, v37

    move/from16 v27, v2

    move/from16 v30, v2

    move/from16 v31, v20

    move/from16 v32, v2

    invoke-static/range {v22 .. v32}, LX/0MRN;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    move/from16 v3, v16

    invoke-static {v0, v8, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    goto :goto_12

    :cond_24
    const v3, 0x2f0e0762

    goto :goto_11

    :cond_25
    const v3, 0x2f307322

    :goto_11
    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_13

    :cond_26
    const v3, 0x7d6196b1

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0229;->A02(I)I

    move-result v7

    const/16 v8, 0x1c

    move-object v3, v0

    move-object/from16 v4, v21

    move-object/from16 v5, p1

    move-object/from16 v6, v37

    move v9, v2

    move v10, v2

    invoke-static/range {v3 .. v10}, LX/0MLM;->A03(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_14

    :cond_27
    const v2, 0x7d619124

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_28
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_15

    :cond_29
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    move/from16 v3, v20

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x3abe0040

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_15
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 v35, 0xa

    new-instance v0, LX/0QiD;

    move-object/from16 v27, v0

    move-object/from16 v28, p1

    move-object/from16 v29, v18

    move-object/from16 v30, p0

    move-object/from16 v31, v37

    move/from16 v32, v36

    move/from16 v33, v19

    invoke-direct/range {v27 .. v35}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 31

    move-object/from16 v23, p1

    move-object/from16 v22, p3

    move/from16 v21, p6

    move/from16 v15, p7

    const/4 v3, 0x0

    const v1, 0x187d077e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_15

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v26, 0x0

    if-eqz v8, :cond_4

    move-object/from16 v22, v26

    :cond_4
    if-eqz v6, :cond_5

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    move/from16 v1, v21

    invoke-static {v4, v1}, LX/0221;->A1X(IZ)Z

    move-result v21

    invoke-static {v5, v15}, LX/0221;->A1X(IZ)Z

    move-result v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x564d9847

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v1, p6

    iget-object v6, v1, LX/0B3T;->A05:LX/0SjL;

    instance-of v1, v6, LX/0TgN;

    if-eqz v1, :cond_22

    check-cast v6, LX/0TgN;

    if-eqz v6, :cond_22

    instance-of v1, v6, LX/0BuS;

    if-eqz v1, :cond_b

    const v1, -0x12a6afea

    invoke-static {v0, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-object v2, v6

    check-cast v2, LX/0BuS;

    iget-object v10, v2, LX/0BuS;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0BuS;->A0C:Ljava/lang/String;

    iget-object v8, v2, LX/0BuS;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0BuS;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/0BuS;->A05:Ljava/lang/Long;

    new-instance v2, LX/0IcV;

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    invoke-direct/range {v27 .. v32}, LX/0IcV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v6}, LX/0TgN;->Ccz()LX/05L8;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v6, LX/05L8;->A01:Ljava/lang/String;

    :goto_6
    const-string v20, "shop_pay"

    if-nez v5, :cond_9

    const/16 v19, 0x0

    :goto_7
    iget-object v4, v2, LX/0IcV;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    const-wide/16 v8, 0x0

    cmp-long v4, v27, v8

    if-lez v4, :cond_8

    :goto_8
    const-wide/32 v8, 0x36ee80

    cmp-long v4, v27, v8

    const/16 v18, 0x1

    if-gez v4, :cond_7

    const/16 v18, 0x0

    const-wide/32 v8, 0xea60

    :cond_7
    const-wide/16 v4, 0x2

    div-long v4, v8, v4

    add-long v27, v27, v4

    div-long v27, v27, v8

    const-wide/16 v29, 0x1

    const-wide/32 p0, 0x7fffffff

    invoke-static/range {v27 .. v32}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v4

    long-to-int v8, v4

    move/from16 p3, v8

    sget-object v5, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v23

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v4, v8}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v8}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-wide/32 v27, 0x2932e00

    goto :goto_8

    :cond_9
    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v19

    goto :goto_7

    :cond_a
    move-object/from16 v5, v26

    goto :goto_6

    :cond_b
    instance-of v1, v6, LX/07P2;

    if-eqz v1, :cond_c

    const v1, -0x12a68e2a

    invoke-static {v0, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-object v2, v6

    check-cast v2, LX/07P2;

    iget-object v10, v2, LX/07P2;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/07P2;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/07P2;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/07P2;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/07P2;->A02:Ljava/lang/Long;

    new-instance v2, LX/0IcV;

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    invoke-direct/range {v27 .. v32}, LX/0IcV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    instance-of v1, v6, LX/0Bv6;

    if-eqz v1, :cond_d

    const v1, -0x12a66cdd

    invoke-static {v0, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-object v2, v6

    check-cast v2, LX/0Bv6;

    iget-object v9, v2, LX/0Bv6;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0Bv6;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0Bv6;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0Bv6;->A07:Ljava/lang/String;

    new-instance v2, LX/0IcV;

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 p0, v26

    move-object/from16 p1, v4

    invoke-direct/range {v27 .. v32}, LX/0IcV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    instance-of v1, v6, LX/0Bv5;

    if-eqz v1, :cond_e

    const v1, -0x12a64dfd

    invoke-static {v0, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-object v2, v6

    check-cast v2, LX/0Bv5;

    iget-object v9, v2, LX/0Bv5;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0Bv5;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0Bv5;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0Bv5;->A04:Ljava/lang/String;

    new-instance v2, LX/0IcV;

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 p0, v26

    move-object/from16 p1, v4

    invoke-direct/range {v27 .. v32}, LX/0IcV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    instance-of v1, v6, LX/0BuY;

    if-eqz v1, :cond_1f

    const v1, -0x421fb880

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v4

    move-object v8, v6

    check-cast v8, LX/0BuY;

    invoke-static {v0, v8, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0BuY;->A08:Ljava/math/BigDecimal;

    iget-object v1, v8, LX/0BuY;->A09:Ljava/util/Currency;

    invoke-static {v2, v1, v4}, LX/0GHo;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v8, LX/0BuY;->A05:Ljava/lang/String;

    iget-object v4, v8, LX/0BuY;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0BuY;->A04:Ljava/lang/String;

    new-instance v2, LX/0IcV;

    move-object v8, v2

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, v26

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0IcV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0IcV;

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto/16 :goto_5

    :cond_11
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_15
    move v2, v7

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    if-eqz v21, :cond_1e

    const v8, -0xeab4279

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v14, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v8

    const v4, 0x7f1331ae

    if-eqz v19, :cond_17

    const v4, 0x7f133221

    :cond_17
    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    const/4 v5, 0x1

    move-object/from16 v4, v16

    invoke-virtual {v8, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/16 v30, 0x180

    const/16 p0, 0x72

    move-object/from16 v24, v0

    move-object/from16 v27, v26

    move/from16 v29, v3

    move/from16 p1, v3

    move/from16 p2, v5

    invoke-static/range {v24 .. v33}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    if-eqz v6, :cond_18

    iget-object v6, v6, LX/05L8;->A01:Ljava/lang/String;

    if-eqz v6, :cond_18

    move-object/from16 v4, v20

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const v6, 0x7f0808c3

    if-nez v4, :cond_19

    :cond_18
    const v6, 0x7f0808c4

    :cond_19
    invoke-static {v0, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/16 v4, 0x21

    invoke-static {v4}, LX/0MPa;->A0B(I)LX/0Q31;

    move-result-object v4

    invoke-static {v6, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v15, :cond_1d

    const v4, -0xeaaef9c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1331ab

    if-eqz v19, :cond_1a

    const v4, 0x7f1331b5

    :cond_1a
    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v4, v5}, LX/0MRN;->A0F(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_a
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v19, :cond_1c

    const v4, -0xeaac239

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1331ad

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x21

    new-instance v6, LX/0QjQ;

    move/from16 v5, p3

    move/from16 v4, v18

    invoke-direct {v6, v2, v5, v8, v4}, LX/0QjQ;-><init>(Ljava/lang/Object;IIZ)V

    const v4, 0x5bcb14fd

    invoke-static {v0, v6, v9, v4}, LX/0MCZ;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_b
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f1331b6

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0xe

    new-instance v4, LX/0OcZ;

    invoke-direct {v4, v2, v5}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v2, 0x9e58070

    const/4 v5, 0x1

    invoke-static {v0, v4, v6, v2}, LX/0MCZ;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v22, :cond_1b

    const v2, 0x396c668e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v2

    invoke-static {v0, v2}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x74cbc791

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_1b
    const v2, 0x396c668f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1331a0

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v4, v2}, LX/0394;->A06(FF)LX/0394;

    move-result-object v24

    const v30, 0x30180

    const/16 p0, 0x5a

    move-object/from16 v25, v0

    move-object/from16 v28, v22

    move/from16 v29, v3

    move/from16 p1, v3

    move/from16 p2, v5

    move/from16 p3, v3

    invoke-static/range {v24 .. v34}, LX/0MRN;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_c

    :cond_1c
    const v4, 0x39608b1a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_1d
    const v4, 0x39519e5a    # 1.9990784E-4f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_1e
    const v4, 0x394c521a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_1f
    const v1, -0x12a6b353

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_21
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 p5, 0x1b

    new-instance v0, LX/0QiU;

    move-object/from16 v30, v0

    move-object/from16 p0, v23

    move-object/from16 p1, v22

    move-object/from16 p2, p6

    move/from16 p3, v7

    move/from16 p6, v21

    move/from16 p7, v15

    invoke-direct/range {v30 .. v38}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto :goto_e

    :cond_22
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x373d73ed

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 p5, 0x1c

    new-instance v0, LX/0QiU;

    move-object/from16 v30, v0

    move-object/from16 p0, v23

    move-object/from16 p1, v22

    move/from16 p3, v7

    move/from16 p6, v21

    move/from16 p7, v15

    invoke-direct/range {v30 .. v38}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_e
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/06LQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 55

    move-object/from16 v31, p1

    const/4 v2, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v33, 0x2

    move-object/from16 v54, p4

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move/from16 v4, v33

    move-object/from16 v3, v54

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v4, v3, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, p5

    invoke-static/range {v53 .. v53}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, -0x5af32450

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_3d

    invoke-static {v0, v12, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v8, p3

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 v48, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/0249;->A1D(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    if-eqz v4, :cond_7

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x5337cfb0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v6, v12, LX/06LQ;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/059G;

    iget-object v1, v1, LX/059G;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_1
    check-cast v4, LX/059G;

    if-eqz v4, :cond_39

    iget-object v5, v4, LX/059G;->A01:Ljava/util/List;

    :goto_2
    if-nez p3, :cond_37

    const v1, -0x6abb1450

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133222

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    const v4, 0x135ba14d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    shl-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x1c00

    const/16 v34, 0x0

    move-object v13, v0

    move-object/from16 v14, v34

    move-object/from16 v17, v54

    move/from16 v18, v4

    move/from16 v19, v33

    invoke-static/range {v13 .. v19}, LX/0MCZ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v4, v12, LX/06LQ;->A06:Z

    if-nez v4, :cond_33

    iget-boolean v4, v12, LX/06LQ;->A05:Z

    if-eqz v4, :cond_33

    const v4, 0x1363d512

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v4, v12, LX/06LQ;->A04:Z

    if-eqz v4, :cond_d

    const v4, 0x136478ab

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v6, v4}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v4

    invoke-static {v4, v0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_3e

    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f13321b

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    const/16 v4, 0xdf

    invoke-static {v0, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_a
    invoke-static {v6, v5, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    const/16 v17, 0x6000

    const/16 v18, 0x66

    move-object v13, v0

    move/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/0MRN;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const v4, 0x7f13321e

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v4, 0x1c00000

    shl-int/lit8 v19, v3, 0x6

    and-int v19, v19, v4

    const/16 v20, 0x7e

    move-object/from16 v13, v34

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v17, v53

    move/from16 v18, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v13 .. v23}, LX/0MRN;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x4f8fac6f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v49, 0x11

    :goto_4
    new-instance v0, LX/0250;

    move-object/from16 v39, v0

    move-object/from16 v40, v12

    move-object/from16 v41, v51

    move-object/from16 v42, v52

    move-object/from16 v43, v54

    move-object/from16 v44, v31

    move-object/from16 v45, v53

    move-object/from16 v46, v8

    move/from16 v47, v11

    invoke-direct/range {v39 .. v49}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/16 v32, 0x6

    const v4, 0x136c14f2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v12, LX/06LQ;->A00:LX/059H;

    move-object/from16 v50, v4

    invoke-static/range {v50 .. v50}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    if-eqz p3, :cond_10

    if-nez v5, :cond_10

    :cond_e
    const v3, 0x136de89c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f13321a

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v4, v3}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/16 v17, 0x6c30

    const/16 v18, 0x64

    const/16 v19, 0x1

    invoke-static/range {v13 .. v19}, LX/0MRN;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x592302b7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v49, 0x12

    goto :goto_4

    :cond_10
    const v4, 0x13718412

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x1

    sget-object v29, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v29

    move-object/from16 v5, v31

    invoke-interface {v5, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    if-le v5, v4, :cond_11

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_11
    const/16 v28, 0x0

    move/from16 v5, v28

    invoke-static {v10, v9, v5, v9, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    sget-object v27, LX/0378;->A02:LX/0469;

    move-object/from16 v7, v27

    move/from16 v5, v32

    invoke-static {v9, v0, v7, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_3e

    move-object/from16 v5, v26

    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v24

    invoke-static {v0, v9, v5, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    const v5, 0x4ba3bf47    # 2.146267E7f

    invoke-static {v0, v6, v5}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v21

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/059G;

    iget-object v5, v6, LX/059G;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/059G;->A01:Ljava/util/List;

    move-object/from16 v49, v6

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    check-cast v6, LX/05X0;

    invoke-static {v6}, LX/0ByX;->A00(LX/05X0;)LX/059H;

    move-result-object v7

    iget-object v6, v12, LX/06LQ;->A01:LX/059H;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_6
    if-eqz p3, :cond_2c

    move-object/from16 v16, v49

    :goto_7
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/045P;->A07:LX/0R68;

    move-object/from16 v6, v27

    invoke-static {v9, v0, v6, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v6, v29

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v25

    invoke-static {v0, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v24

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v23

    invoke-static {v0, v10, v6, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v29 .. v29}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v18, LX/0LJe;->A01:LX/0P54;

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v6

    iget-wide v6, v6, LX/0BGJ;->A0n:J

    invoke-static {v13, v6, v7}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    move-object/from16 v7, v27

    invoke-static {v9, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v25

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v24

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v23

    invoke-static {v0, v10, v6, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x4476372b    # 984.862f

    move-object/from16 v6, v16

    invoke-static {v0, v6, v7}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_13

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_12

    :cond_13
    check-cast v9, LX/05X0;

    if-lez v7, :cond_20

    const v7, -0xf4c33d0

    move-object/from16 v6, v19

    invoke-static {v0, v6, v7}, LX/0MRN;->A03(LX/14az;LX/0R3s;I)V

    :goto_9
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v14, v9, LX/05X0;->A05:Ljava/lang/String;

    iget-object v13, v9, LX/05X0;->A01:Ljava/lang/String;

    invoke-static {v0, v14, v13}, LX/0MLM;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    iget-object v7, v9, LX/05X0;->A00:Ljava/lang/String;

    if-nez v7, :cond_14

    iget-object v7, v9, LX/05X0;->A03:Ljava/lang/String;

    :cond_14
    if-eqz p3, :cond_1c

    const v6, -0xf4c099e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_15
    :goto_a
    const v6, 0x25cf82a4

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v38, 0x0

    if-eqz p3, :cond_1f

    invoke-static {v9}, LX/0ByX;->A00(LX/05X0;)LX/059H;

    move-result-object v13

    iget-object v6, v12, LX/06LQ;->A01:LX/059H;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v44

    :goto_b
    iget-boolean v6, v9, LX/05X0;->A07:Z

    move v15, v6

    if-eqz v6, :cond_16

    const/16 v45, 0x1

    if-eqz v30, :cond_17

    :cond_16
    const/16 v45, 0x0

    :cond_17
    if-eqz p3, :cond_18

    if-eqz v30, :cond_18

    invoke-static {v9}, LX/0ByX;->A00(LX/05X0;)LX/059H;

    move-result-object v13

    move-object/from16 v6, v50

    invoke-static {v6, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v47, 0x1

    if-nez v6, :cond_1b

    :cond_18
    const/16 v47, 0x0

    if-nez p3, :cond_1b

    const/4 v14, 0x0

    move-object/from16 v40, v5

    :goto_c
    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v6

    invoke-static {v0, v9, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_19

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_1a

    :cond_19
    const/16 v13, 0x2f

    move-object/from16 v6, v51

    invoke-static {v0, v6, v9, v13}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v6

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x200

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v7

    move-object/from16 v39, v14

    move-object/from16 v41, v6

    move/from16 v42, v2

    move/from16 v46, v15

    invoke-static/range {v35 .. v47}, LX/0MLM;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move/from16 v7, v16

    goto/16 :goto_8

    :cond_1b
    iget-object v14, v9, LX/05X0;->A00:Ljava/lang/String;

    const/16 v40, 0x0

    goto :goto_c

    :cond_1c
    const v6, -0xf4c050c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static/range {v49 .. v49}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-static {v0, v5, v6}, LX/0MLM;->A01(LX/14az;Ljava/lang/String;LX/06af;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, v49

    instance-of v6, v6, Ljava/util/Collection;

    if-eqz v6, :cond_1d

    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    goto/16 :goto_a

    :cond_1d
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05X0;

    iget-boolean v6, v6, LX/05X0;->A07:Z

    if-eqz v6, :cond_1e

    const v6, -0xf4bede8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v14, v13}, LX/0MLM;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1f
    invoke-static/range {v20 .. v20}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v44

    goto/16 :goto_b

    :cond_20
    const v6, 0x25c68849

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_21
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p3, :cond_22

    move-object/from16 v6, v49

    instance-of v6, v6, Ljava/util/Collection;

    if-eqz v6, :cond_27

    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_22
    const v6, 0x4a756184    # 4020321.0f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, v49

    instance-of v6, v6, Ljava/util/Collection;

    if-eqz v6, :cond_24

    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_23
    const-string v6, "shop_pay"

    if-eqz v5, :cond_26

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, 0x52643c67

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133220

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v17, 0x6c30

    const/16 v18, 0x64

    move-object v13, v0

    move/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/0MRN;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_24
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05X0;

    iget-boolean v6, v6, LX/05X0;->A07:Z

    if-eqz v6, :cond_25

    :cond_26
    const v5, 0x526817ae

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_e

    :cond_27
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05X0;

    iget-boolean v6, v6, LX/05X0;->A07:Z

    if-eqz v6, :cond_28

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_28

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_12

    :cond_29
    if-le v7, v4, :cond_22

    const v6, 0x4a64c457    # 3748117.8f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/high16 v9, 0x41800000    # 16.0f

    move-object/from16 v7, v19

    move/from16 v6, v28

    invoke-static {v7, v9, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    move/from16 v6, v32

    invoke-static {v0, v7, v6, v2}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_2a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_2b

    :cond_2a
    const/16 v7, 0x3a

    move-object/from16 v6, v52

    invoke-static {v0, v5, v6, v7}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v14

    :cond_2b
    move-object/from16 v7, v29

    move-object/from16 v6, v34

    invoke-static {v7, v13, v14, v6, v4}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0378;->A04:LX/0323;

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    const/16 v16, 0x36

    move/from16 v6, v16

    invoke-static {v9, v0, v13, v6}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v25

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v24

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v23

    invoke-static {v0, v10, v6, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v25

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v24

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v23

    invoke-static {v0, v10, v6, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x7f08063f

    move/from16 v6, v33

    invoke-static {v0, v7, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v6

    invoke-static {v0, v9, v13, v6, v7}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x7f133219

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v6, v19

    invoke-virtual {v15, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v36

    const/high16 v41, 0x180000

    move-object/from16 v35, v0

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move/from16 v40, v4

    move/from16 v42, v16

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-static/range {v35 .. v44}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_2c
    if-nez v20, :cond_30

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/05X0;

    iget-boolean v6, v6, LX/05X0;->A07:Z

    if-eqz v6, :cond_2d

    if-nez v7, :cond_2f

    :cond_2e
    invoke-static/range {v49 .. v49}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :cond_2f
    :goto_f
    invoke-static {v7}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_7

    :cond_30
    move-object/from16 v7, v20

    goto :goto_f

    :cond_31
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_32
    invoke-static {v1, v2, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x1320975a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_11

    :cond_33
    const v3, 0x135e645f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f13321d

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v3, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_34

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_35

    :cond_34
    const/16 v3, 0x83

    invoke-static {v0, v6, v3}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v4

    :cond_35
    invoke-static {v5, v4, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_3e

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/4 v15, 0x6

    const-wide/16 v17, 0x0

    move-object v13, v0

    move/from16 v16, v33

    invoke-static/range {v13 .. v18}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x2b4042f7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_36
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v49, 0x10

    goto/16 :goto_4

    :cond_37
    const v1, -0x6abb0ac1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-nez v5, :cond_38

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_10
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v0, v8, v1}, LX/0MLM;->A01(LX/14az;Ljava/lang/String;LX/06af;)Ljava/lang/String;

    move-result-object v15

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, -0x6abaf800

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13321f

    invoke-static {v0, v1, v4, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_3

    :cond_38
    move-object v1, v5

    goto :goto_10

    :cond_39
    move-object/from16 v5, v16

    goto/16 :goto_2

    :cond_3a
    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_3b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_3c
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v49, 0x13

    goto/16 :goto_4

    :cond_3d
    move v3, v11

    goto/16 :goto_0

    :cond_3e
    invoke-static {}, LX/0E5X;->A04()V

    :goto_12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 34

    move-object/from16 v23, p1

    const v0, -0x1fd93898

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v22, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v21, p9

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v32, p10

    if-nez v0, :cond_2

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v31, p11

    if-nez v0, :cond_3

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v20, p12

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 p1, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v3, p5

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move-object/from16 p0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    move/from16 v33, p8

    move/from16 v0, v33

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v4, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_a

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xf84fcfd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const/16 v25, 0x0

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v6

    move-object/from16 v5, p0

    move/from16 v1, v21

    move/from16 v0, v32

    invoke-static {v7, v6, v5, v1, v0}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v1

    invoke-static/range {v31 .. v31}, LX/0234;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v0}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v9

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v13, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v6, v7, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v19, LX/0458;->A00:LX/0458;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v18 .. v18}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v17, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v17

    invoke-static {v12, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v6, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const-string v12, "shop_pay"

    if-eqz p5, :cond_e

    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_e
    const-string v11, "stripe_link"

    if-nez p5, :cond_15

    const v11, -0x30349d5a

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    invoke-static/range {v18 .. v18}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v14

    shr-int/lit8 v11, v13, 0x12

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v12, v11, 0x30

    move-object/from16 v11, p1

    invoke-static {v4, v14, v11, v12, v1}, LX/0MNK;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v0, v1}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v16

    const/16 v27, 0x2

    move-object/from16 v12, v19

    move-object/from16 v11, v18

    invoke-virtual {v12, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v6, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p5, :cond_f

    const/16 v27, 0x1

    :cond_f
    and-int/lit8 v28, v13, 0xe

    const/16 v29, 0x3e

    move-object/from16 v24, v4

    move-object/from16 v26, p2

    move/from16 v30, v1

    invoke-static/range {v24 .. v30}, LX/0MRN;->A0G(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    if-nez p3, :cond_14

    const v11, -0x33e02d8d    # -4.1896396E7f

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v11, v16

    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v11, 0x7f133223

    invoke-static {v4, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v11, v17

    invoke-static {v11, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v6, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p12, :cond_12

    const v6, -0x7eda8893

    move-object/from16 v5, v18

    invoke-static {v4, v5, v6}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v7

    invoke-interface {v4, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    const/16 v5, 0x84

    invoke-static {v4, v12, v5}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v6

    :cond_11
    invoke-static {v7, v6, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    move v6, v1

    invoke-static/range {v4 .. v9}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    :goto_3
    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x1f506d2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    if-eqz p9, :cond_13

    const v1, -0x7eda6b60

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080537

    invoke-static {v4, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-wide v5, v1, LX/0BGJ;->A0S:J

    invoke-static {v4, v7, v8, v5, v6}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_3

    :cond_13
    const v1, -0x5c6f6167    # -1.567968E-17f

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_14
    const v11, -0x33e02d8c    # -4.18964E7f

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const v28, 0x186030

    const/16 v29, 0x2c

    move-object/from16 v26, v22

    move/from16 v27, v16

    move/from16 v30, v16

    invoke-static/range {v24 .. v30}, LX/0MRN;->A0G(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_16

    const v11, 0x29a1b550

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_16
    const v11, -0x3034b7d8

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    const v11, 0x7f0808c4

    if-eqz v12, :cond_17

    const v11, 0x7f0808c3

    :cond_17
    invoke-static {v4, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v11, 0x21

    invoke-static {v11}, LX/0MPa;->A0B(I)LX/0Q31;

    move-result-object v11

    invoke-static {v14, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v11, v12}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    goto/16 :goto_1

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_19
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v4, LX/0PfL;

    move-object/from16 v6, p2

    move-object/from16 v7, v22

    move-object/from16 v8, p1

    move-object v9, v3

    move-object/from16 v10, p0

    move v11, v2

    move/from16 v12, v33

    move/from16 v13, v21

    move/from16 v14, v32

    move/from16 v15, v31

    move/from16 v16, v20

    move-object/from16 v5, v23

    invoke-direct/range {v4 .. v16}, LX/0PfL;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 34

    move-object/from16 v18, p1

    const/4 v0, 0x2

    move-object/from16 v15, p3

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5d172696

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p6

    if-nez v0, :cond_d

    invoke-static {v7, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x753bdc24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const-string v1, "shop_pay"

    if-nez p2, :cond_9

    const/4 v1, 0x0

    :goto_2
    if-nez p6, :cond_a

    const v0, -0x73e7b13e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13344d

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const v0, 0x7f13344f

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :cond_5
    const v0, -0x73e77a20

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f13344e

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v0, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v2, LX/0LJe;->A01:LX/0P54;

    invoke-static {v7, v2}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A00:J

    move-wide/from16 p5, v0

    const v0, -0x73e75e10

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v9

    const v0, -0x73e75712

    invoke-static {v7, v8, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static {v10, v8, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_8

    const v12, -0x47acaded

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v19, LX/0C3v;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v30, p5

    move-wide/from16 p0, v32

    move-wide/from16 p2, v32

    invoke-direct/range {v19 .. v37}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v19 .. v19}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v12

    invoke-static {v7, v1, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_6

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_7

    :cond_6
    const/4 v13, 0x4

    new-instance v12, LX/0Sh0;

    invoke-direct {v12, v1, v13, v15}, LX/0Sh0;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0SvN;

    invoke-static {v12, v14, v1}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v1

    invoke-static {v9, v1, v8, v0}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_8
    const v0, 0x521a6dbd

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_9
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    const v0, -0x73e7b66b

    invoke-static {v7, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    if-nez v1, :cond_b

    if-eqz p6, :cond_5

    :cond_b
    const v0, -0x73e786aa

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1331b5

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :cond_f
    invoke-static {v3, v9, v4}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v7}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v3, v0, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v7, v2}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v4, v5, v0}, LX/0C8Z;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2042430d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0x1c

    new-instance v0, LX/0QiT;

    move-object/from16 p1, v17

    move-object/from16 p2, v15

    move/from16 p3, v6

    move/from16 p6, v11

    move-object/from16 v33, v0

    move-object/from16 p0, v18

    invoke-direct/range {v33 .. v40}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 37

    move-object/from16 v9, p1

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1996bb41

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v28, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c903d2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Au4;

    iget-object v0, v0, LX/0Au4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v8

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Au4;

    const-string v27, "total"

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_10

    iget-object v1, v2, LX/0Au4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v6}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_3
    sget-object v26, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v26

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v32, 0x0

    const/high16 v1, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v2, v1, v0, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    const/high16 v24, 0x41800000    # 16.0f

    invoke-static/range {v24 .. v24}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v23, LX/0378;->A02:LX/0469;

    const/16 v22, 0x6

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v2, v10, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v3

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v3, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, -0x281be41a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v26 .. v26}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0n:J

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-static {v10, v1, v7}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x66978598

    invoke-static {v10, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_4

    :cond_a
    check-cast v11, LX/0Au4;

    if-lez v1, :cond_e

    const v0, 0x58bd49ea

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v24

    move/from16 v0, v25

    invoke-static {v15, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v10, v1, v0, v7}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    :goto_8
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v26

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    iget-object v12, v11, LX/0Au4;->A02:Ljava/lang/String;

    if-eqz v12, :cond_d

    move-object/from16 v0, v27

    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v31, LX/035R;->A06:LX/035R;

    :goto_9
    iget-object v0, v11, LX/0Au4;->A01:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v1, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v30

    const/16 v36, 0x56

    move-object/from16 v29, v10

    move-object/from16 v33, v0

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 p0, v7

    move/from16 p1, v7

    invoke-static/range {v29 .. v38}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    iget-object v1, v11, LX/0Au4;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    const v0, -0x2a2bcfe1

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v16

    goto/16 :goto_7

    :cond_c
    const v0, -0x2a2bcfe0

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/16 v36, 0x5e

    move-object/from16 v30, v32

    move-object/from16 v33, v1

    invoke-static/range {v29 .. v38}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_d
    sget-object v31, LX/035R;->A05:LX/035R;

    goto :goto_9

    :cond_e
    const v0, -0x41133e31

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_f
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_10
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_3

    :cond_11
    invoke-static {v5, v7, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x9040ae6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_13
    :goto_b
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v2, 0xb0

    move-object/from16 v1, p2

    move/from16 v0, v28

    invoke-static {v9, v1, v8, v0, v2}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A08(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 26

    move-object/from16 v2, p3

    const v0, 0x5d756b6b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p3, p4

    if-nez v0, :cond_6

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    if-nez v3, :cond_3

    move-object v14, v2

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2cf36365

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v4, 0x6

    invoke-static {v1, v7, v0, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v6

    goto :goto_0

    :cond_7
    invoke-static {v7, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0458;->A00:LX/0458;

    move/from16 v0, p3

    invoke-static {v7, v8, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v12

    invoke-static {v5}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    const/16 v19, 0x0

    invoke-static {v7, v2, v12, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v15, 0x1

    invoke-virtual {v13, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0, v4}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v7, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v17

    invoke-static {v7, v9, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v16

    invoke-static {v7, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v20, LX/035R;->A04:LX/035R;

    shr-int/lit8 v1, v8, 0x3

    invoke-static {v1}, LX/0221;->A0A(I)I

    move-result v24

    const/16 v25, 0x5e

    move-object/from16 v18, v7

    move-object/from16 v21, v19

    move-object/from16 v22, p5

    move/from16 p0, v23

    move/from16 p1, v23

    invoke-static/range {v18 .. v27}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    shr-int/2addr v8, v4

    and-int/lit8 v1, v8, 0xe

    or-int/lit16 v1, v1, 0x6030

    const/16 v11, 0x6c

    move-object v8, v2

    move-object/from16 v9, p4

    move v10, v1

    move v12, v15

    invoke-static/range {v7 .. v12}, LX/0MRN;->A0H(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    if-nez v14, :cond_9

    const v0, 0x51d91c00

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v3, v15}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2e249c56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    move-object v2, v14

    goto :goto_3

    :cond_9
    const v1, 0x51d91c01

    invoke-static {v7, v5, v0, v1}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    invoke-static {v7, v2, v14}, LX/0MRN;->A0F(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0OhX;

    move-object/from16 v22, v0

    move-object/from16 v23, p5

    move-object/from16 v24, p4

    move-object/from16 v25, v2

    move/from16 p0, p3

    move/from16 p1, v6

    invoke-direct/range {v22 .. v28}, LX/0OhX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
