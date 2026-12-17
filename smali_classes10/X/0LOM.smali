.class public abstract LX/0LOM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CtV;)LX/0DHJ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0DHJ;->A0d:LX/0DHJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0DHJ;->A0c:LX/0DHJ;

    return-object v0

    :cond_2
    sget-object v0, LX/0DHJ;->A0b:LX/0DHJ;

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, 0x81498b7

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50825b22

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f135a9f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a0160be    # 2119727.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x63

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v7, p4

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    const/4 v6, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x20f250a3

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_13

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v14, v4, v9}, LX/023r;->A09(LX/14az;II)I

    move-result v9

    :cond_6
    :goto_4
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x557a4b8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v0, 0x7f135aa0

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v16, LX/0DHR;->A1a:LX/0DHR;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_8

    const/16 v0, 0xb

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    const/16 v8, 0xc

    new-instance v0, LX/0osj;

    invoke-direct {v0, v8}, LX/0osj;-><init>(I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x34

    invoke-static {v3, v8}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v10

    const v8, 0x7facc62

    const/16 p4, 0x36

    invoke-static {v14, v10, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/4 v8, 0x7

    new-instance v10, LX/0RcZ;

    invoke-direct {v10, v7, v2, v11, v8}, LX/0RcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v8, 0x45a1144c

    invoke-static {v14, v10, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shl-int/lit8 v9, v9, 0x3

    and-int/lit8 v10, v9, 0x70

    const v8, 0xd86006

    invoke-static {v10, v8, v9}, LX/0211;->A0I(III)I

    move-result p3

    const/16 p5, 0x320

    const/16 v19, 0x0

    move-object/from16 p0, v19

    move/from16 p6, v12

    move/from16 p7, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v29}, LX/0FjE;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xf1ca10e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x31

    new-instance v0, LX/0342;

    move-object v8, v0

    move-object v9, v15

    move-object v10, v2

    move-object v11, v7

    move-object v12, v13

    move-object v13, v3

    move v14, v5

    move v15, v4

    invoke-direct/range {v8 .. v16}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz v11, :cond_d

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_e

    invoke-static {v14, v12, v6}, LX/0MBw;->A00(LX/14az;IZ)LX/0EBq;

    move-result-object v3

    and-int/lit16 v9, v9, -0x381

    :cond_e
    if-eqz v10, :cond_f

    const/4 v7, 0x0

    :cond_f
    if-eqz v8, :cond_6

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/16 v0, 0x61

    invoke-static {v14, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-static {v14, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {v14, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;II)V
    .locals 61

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v26, p4

    move-object/from16 v23, p3

    const v1, 0x3880b104

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v27, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v13, p5

    if-nez v1, :cond_12

    move/from16 v1, v27

    invoke-static {v0, v13, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p7, p6

    if-nez v1, :cond_0

    move-object/from16 v2, p7

    move/from16 v1, v27

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p5, p8

    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_11

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v27, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v1, 0x12493

    and-int v2, v3, v1

    const v1, 0x12492

    const/16 v30, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_60

    if-eqz v7, :cond_6

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v6, :cond_7

    const/16 v24, 0x0

    :cond_7
    if-eqz v5, :cond_9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v1, v2, :cond_8

    const/16 v1, 0x3f3

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v23

    :cond_8
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v2, :cond_a

    const/16 v1, 0x60

    invoke-static {v0, v1}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v26

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x57ab7dcd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v8

    and-int/lit8 v31, v3, 0xe

    const/4 v7, 0x4

    move/from16 v1, v31

    if-eq v1, v7, :cond_c

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_e

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_c
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v1, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    if-ne v1, v2, :cond_14

    :cond_d
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/086u;

    iget-wide v1, v4, LX/086u;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v4, v4, LX/086u;->A01:J

    long-to-double v1, v4

    invoke-static {v9, v6, v1, v2}, LX/09X0;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;D)V

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_10
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_11
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_12
    move/from16 v3, v27

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v29

    :cond_14
    check-cast v29, LX/06af;

    move/from16 v1, v31

    if-eq v1, v7, :cond_15

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_17

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_15
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_19

    :cond_16
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086u;

    iget-wide v1, v1, LX/086u;->A00:J

    invoke-static {v4, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Ljava/util/AbstractCollection;

    and-int/lit8 v7, v3, 0x70

    const/16 v1, 0x20

    if-eq v7, v1, :cond_1a

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_1d

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1a
    const/4 v1, 0x1

    :goto_8
    invoke-static {v0, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1f

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/086u;

    iget-wide v1, v1, LX/086u;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    const/4 v1, 0x0

    goto :goto_8

    :cond_1e
    invoke-static {v0, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_1f
    check-cast v9, Ljava/util/List;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    if-nez v1, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v33

    if-ne v1, v2, :cond_22

    :cond_20
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/086u;

    iget-wide v1, v4, LX/086u;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v4, v4, LX/086u;->A01:J

    long-to-double v1, v4

    invoke-static {v6, v10, v1, v2}, LX/09X0;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;D)V

    goto :goto_a

    :cond_21
    invoke-static {v0, v10}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v33

    :cond_22
    check-cast v33, LX/06af;

    const/4 v6, 0x4

    move/from16 v1, v31

    if-eq v1, v6, :cond_23

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_25

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_23
    const/4 v1, 0x1

    :goto_b
    invoke-static {v0, v9, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_29

    :cond_24
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086u;

    iget-wide v1, v1, LX/086u;->A01:J

    invoke-static {v5, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_c

    :cond_25
    const/4 v1, 0x0

    goto :goto_b

    :cond_26
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086u;

    iget-wide v1, v1, LX/086u;->A01:J

    invoke-static {v4, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_d

    :cond_27
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-lez v1, :cond_2f

    const-wide/16 v1, 0x2

    rem-long v9, v4, v1

    cmp-long v1, v9, v11

    if-eqz v1, :cond_28

    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    :cond_28
    long-to-double v1, v4

    :goto_e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v50

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v1, :cond_2a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v32

    if-ne v1, v2, :cond_2b

    :cond_2a
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v32, LX/0NFc;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v32

    iput-object v8, v1, LX/0NFc;->A00:Landroid/content/res/Resources;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2b
    check-cast v32, LX/0NFc;

    move/from16 v1, v31

    if-eq v1, v6, :cond_2c

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_2e

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2c
    const/4 v2, 0x1

    :goto_f
    and-int/lit16 v5, v3, 0x1c00

    invoke-static {v5}, LX/0247;->A1H(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_34

    :cond_2d
    if-eqz v24, :cond_32

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086u;

    iget-wide v1, v1, LX/086u;->A00:J

    cmp-long v4, v1, v10

    if-eqz v4, :cond_31

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_2e
    const/4 v2, 0x0

    goto :goto_f

    :cond_2f
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    goto :goto_e

    :cond_30
    const/4 v8, -0x1

    :cond_31
    invoke-static {v8}, LX/00C1;->A01(I)I

    move-result v1

    if-gez v1, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    invoke-static {v0, v1}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_34
    check-cast v4, LX/0oad;

    move/from16 v1, v31

    if-eq v1, v6, :cond_35

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_5f

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    :cond_35
    const/4 v2, 0x1

    :goto_11
    invoke-static {v5}, LX/0247;->A1H(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v2, :cond_36

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v2, :cond_37

    :cond_36
    invoke-static/range {v24 .. v24}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_37
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v2

    const/16 v22, 0x0

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/086u;

    const v1, 0x7f135a91

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f135a9e

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v20, 0x0

    if-nez v1, :cond_38

    move-object/from16 v20, v2

    :cond_38
    iget-wide v1, v5, LX/086u;->A00:J

    move-wide/from16 v16, v1

    const/16 v1, 0x20

    if-eq v7, v1, :cond_39

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_5e

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :cond_39
    const/4 v6, 0x1

    :goto_12
    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2, v6}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3c

    :cond_3a
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/086u;

    iget-wide v1, v1, LX/086u;->A00:J

    cmp-long v7, v1, v16

    if-nez v7, :cond_3b

    :goto_13
    check-cast v6, LX/086u;

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v6, LX/086u;

    const v8, 0x7f135a4d

    iget-wide v1, v5, LX/086u;->A01:J

    long-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, LX/0NFc;->Awt(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v0, v1, v2, v8}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_5c

    if-eqz v20, :cond_5c

    const v1, 0x481f3c01

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-wide v1, v6, LX/086u;->A01:J

    long-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, LX/0NFc;->Awt(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v8}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_14
    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move-wide/from16 v1, v16

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-static {v0, v7, v5, v8, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_3f

    :cond_3d
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/0LHv;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_3e

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-static {v11}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Ljava/lang/String;

    const v1, 0x7f135a84

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f135a82

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f135aa0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v9}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_40

    if-ne v8, v9, :cond_41

    :cond_40
    const/16 v5, 0x12

    new-instance v8, LX/0pEd;

    move-object/from16 v2, v26

    move-object/from16 v1, v19

    invoke-direct {v8, v5, v2, v1}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v28

    invoke-static {v0, v4, v1, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v18, 0x4

    move/from16 v2, v31

    move/from16 v1, v18

    if-eq v2, v1, :cond_42

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_5b

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    :cond_42
    const/4 v1, 0x1

    :goto_15
    or-int/2addr v11, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_43

    if-ne v5, v9, :cond_44

    :cond_43
    const/16 v35, 0x15

    new-instance v5, LX/0OQA;

    move-object/from16 v34, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v28

    move-object/from16 v38, v13

    move-object/from16 v39, v8

    invoke-direct/range {v34 .. v39}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v1, 0x1b1a7c40

    invoke-static {v0, v1}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v11

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v1

    if-lez v1, :cond_5a

    const v1, -0x740ad441

    invoke-static {v0, v5, v4, v1}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_45

    if-ne v2, v9, :cond_46

    :cond_45
    const/4 v1, 0x5

    new-instance v2, LX/0Ste;

    invoke-direct {v2, v4, v5, v1}, LX/0Ste;-><init>(LX/0oad;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11, v2}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move/from16 v1, v22

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v2

    invoke-static {v13}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-ge v2, v1, :cond_59

    const v1, -0x740770bd

    invoke-static {v0, v5, v4, v1}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_47

    if-ne v1, v9, :cond_48

    :cond_47
    const/4 v2, 0x6

    new-instance v1, LX/0Ste;

    invoke-direct {v1, v4, v5, v2}, LX/0Ste;-><init>(LX/0oad;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11, v1}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move/from16 v1, v22

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v7, v10, v2}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_49

    if-ne v4, v9, :cond_4a

    :cond_49
    const/16 v1, 0x24

    invoke-static {v0, v2, v10, v7, v1}, LX/0234;->A1H(LX/14az;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0pEk;

    move-result-object v4

    :cond_4a
    move-object/from16 v1, v25

    invoke-static {v1, v4}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v34

    move/from16 v2, v31

    move/from16 v1, v18

    if-eq v2, v1, :cond_4b

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_58

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    :cond_4b
    const/4 v1, 0x1

    :goto_18
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4c

    if-ne v10, v9, :cond_4d

    :cond_4c
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x7

    if-gt v2, v1, :cond_56

    sget-object v10, LX/0NFM;->A00:LX/0NFM;

    :goto_19
    check-cast v10, LX/0Scw;

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v10, LX/0Scw;

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v7

    const v1, 0x7f04074c

    invoke-static {v0, v1}, LX/0Fj7;->A00(LX/14az;I)J

    move-result-wide v11

    invoke-static {v0, v7, v11, v12}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4e

    if-ne v4, v9, :cond_4f

    :cond_4e
    iget-wide v5, v7, LX/0BUA;->A18:J

    iget-wide v1, v7, LX/0BUA;->A1B:J

    move-wide/from16 v39, v1

    iget-wide v1, v7, LX/0BUA;->A0K:J

    move-wide/from16 v37, v1

    iget-wide v1, v7, LX/0BUA;->A0J:J

    move-wide/from16 v35, v1

    iget-wide v14, v7, LX/0BUA;->A10:J

    new-instance v4, LX/09K6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v4, LX/09K6;->A07:J

    iput-wide v5, v4, LX/09K6;->A00:J

    move-wide/from16 v1, v39

    iput-wide v1, v4, LX/09K6;->A01:J

    iput-wide v5, v4, LX/09K6;->A0A:J

    iput-wide v5, v4, LX/09K6;->A08:J

    move-wide/from16 v1, v37

    iput-wide v1, v4, LX/09K6;->A03:J

    move-wide/from16 v1, v35

    iput-wide v1, v4, LX/09K6;->A04:J

    iput-wide v5, v4, LX/09K6;->A05:J

    iput-wide v14, v4, LX/09K6;->A06:J

    iput-wide v5, v4, LX/09K6;->A02:J

    iput-wide v5, v4, LX/09K6;->A09:J

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4f
    check-cast v4, LX/09K6;

    sget-object v35, LX/0LHv;->A01:LX/0LHv;

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v49, 0x0

    if-nez v1, :cond_50

    move-object/from16 v49, v33

    :cond_50
    invoke-static/range {v28 .. v28}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    :goto_1a
    move/from16 v2, v31

    move/from16 v1, v18

    if-eq v2, v1, :cond_51

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_54

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_51
    :goto_1b
    move/from16 v1, v30

    invoke-static {v0, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_52

    if-ne v1, v9, :cond_53

    :cond_52
    const/16 v5, 0x14

    new-instance v1, LX/0pEg;

    move-object/from16 v2, v19

    invoke-direct {v1, v2, v8, v13, v5}, LX/0pEg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v54, 0x1180

    const v55, 0x6c06000

    shr-int/lit8 v2, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    const v57, 0x22986e0

    const/16 v39, 0x0

    const-wide/16 v52, 0x0

    const/16 p0, 0x1

    move-object/from16 v33, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v10

    move-object/from16 v38, v32

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v39

    move-object/from16 v44, v23

    move-object/from16 v45, v1

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v48, v29

    move/from16 v56, v2

    move/from16 v58, v22

    move/from16 v59, v22

    move/from16 v60, v22

    move/from16 p1, v22

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, v22

    invoke-static/range {v33 .. v65}, LX/0Ld7;->A01(LX/14az;LX/0R3s;LX/0LHv;LX/09K6;LX/0Scw;LX/0SyN;LX/0SyN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;LX/06af;DDIIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, 0xee212bb

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1c

    :cond_54
    const/16 v30, 0x0

    goto :goto_1b

    :cond_55
    move-object/from16 v40, v24

    goto :goto_1a

    :cond_56
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xe

    if-le v2, v1, :cond_57

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x1e

    if-gt v2, v1, :cond_57

    sget-object v10, LX/0NFa;->A00:LX/0NFa;

    goto/16 :goto_19

    :cond_57
    sget-object v10, LX/0NFZ;->A00:LX/0NFZ;

    goto/16 :goto_19

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_59
    const v1, -0x7404eb11

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_17

    :cond_5a
    const v1, -0x74083f91

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_5c
    const v2, 0x48229388    # 166478.12f

    move/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_5d
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_5e
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_5f
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_60
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_61
    :goto_1c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_62

    const/16 p6, 0x26

    new-instance v0, LX/024m;

    move-object/from16 v58, v0

    move-object/from16 v59, p7

    move-object/from16 v60, v23

    move-object/from16 p0, v24

    move-object/from16 p1, v25

    move-object/from16 p2, v13

    move-object/from16 p3, v26

    move/from16 p4, v27

    invoke-direct/range {v58 .. v67}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_62
    return-void
.end method
