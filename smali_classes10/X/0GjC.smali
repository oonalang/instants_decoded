.class public abstract LX/0GjC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 51

    move-object/from16 v25, p1

    const/4 v2, 0x0

    move-object/from16 v50, p2

    move-object/from16 v49, p3

    move-object/from16 v1, v50

    move-object/from16 v0, v49

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v6, 0x2

    move-object/from16 v48, p4

    move-object/from16 v0, v48

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v47, p5

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x9defb49

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v47

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v45, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v4, :cond_4

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x1a2e6b7d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v5, 0x0

    const/16 v27, 0x0

    invoke-static/range {v25 .. v25}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move/from16 v3, v24

    invoke-static {v0, v4, v2, v3}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v12

    sget-object v3, LX/0378;->A00:LX/0469;

    sget-object v9, LX/045P;->A07:LX/0R68;

    invoke-static {v9, v0, v3}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v10

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto :goto_1

    :cond_7
    move v1, v14

    goto/16 :goto_0

    :cond_8
    move-object/from16 v3, v23

    invoke-static {v0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v21

    invoke-static {v0, v8, v3, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v19

    invoke-static {v0, v4, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0454;->A00:LX/0454;

    const v3, 0x7f0812b8

    invoke-static {v0, v3, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    invoke-static {v0}, LX/0MRn;->A03(LX/14az;)Ljava/lang/String;

    move-result-object v15

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v8, v3, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0378;->A02:LX/0469;

    new-instance v10, LX/045v;

    invoke-direct {v10, v8}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_a

    :cond_9
    const/16 v11, 0x3c0

    move-object/from16 v10, v48

    invoke-static {v0, v10, v11}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v11

    :cond_a
    invoke-static {v12, v13, v11}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    const/4 v12, 0x6

    move-object/from16 v10, v16

    invoke-static {v0, v11, v10, v15}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    const v10, 0x7f080e92

    invoke-static {v0, v10, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v4, v5, v3, v5, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v11}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    const v10, 0x7f13058a

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v4, v10, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v5, v5, v5, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v29

    invoke-static {v0}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v30

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v32

    const-wide/16 v39, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v33}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v3, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v9, v0, v8, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v5, v23

    invoke-static {v0, v7, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v0, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    invoke-static {v0, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    move-object/from16 v5, v19

    invoke-static {v0, v5, v8, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f130589

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f130588

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f080bfb

    invoke-static {v0, v5, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v0, v5, v9, v8}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, v24

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v3}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x3358005a    # -8.807966E7f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v15, LX/0DCJ;->A03:LX/0DCJ;

    sget-object v16, LX/0DCJ;->A08:LX/0DCJ;

    sget-object v17, LX/0DCJ;->A06:LX/0DCJ;

    sget-object v18, LX/0DCJ;->A07:LX/0DCJ;

    sget-object v19, LX/0DCJ;->A05:LX/0DCJ;

    sget-object v20, LX/0DCJ;->A04:LX/0DCJ;

    filled-new-array/range {v15 .. v20}, [LX/0DCJ;

    move-result-object v8

    const v3, 0x36ffba62

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0R80;->A01(I)I

    move-result v4

    const/16 v3, 0x10

    if-ge v4, v3, :cond_c

    const/16 v4, 0x10

    :cond_c
    invoke-static {v4}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v6, 0x0

    :cond_d
    aget-object v3, v8, v6

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget v3, v3, LX/0DCJ;->A00:I

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v12, :cond_d

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x7f130581

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v3, v5

    invoke-static {v0, v5, v3, v6}, LX/0MRn;->A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    const v3, 0x36ffd98a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v3, "\n"

    invoke-virtual {v6, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v3, 0x36ffe165

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v3, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v3, v5}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v37

    const v36, 0xfffe

    new-instance v3, LX/0C3v;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v44}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v3, v5, v4}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v3, "FooterLink"

    invoke-virtual {v6, v5, v4, v3, v9}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    invoke-static {v7, v6, v2}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x6ef50c06

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_f
    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v5}, LX/0MQv;->A0B(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0C3w;->A0I(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    const/16 v6, 0x1b

    new-instance v4, LX/0ObC;

    move-object/from16 v3, v47

    invoke-direct {v4, v9, v3, v6}, LX/0ObC;-><init>(LX/0C7Y;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v9, v10, v4}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7f1304ce

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x7f1304cd

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v36, v1, 0xe

    const/high16 v1, 0x36000000

    or-int v36, v36, v1

    const v38, 0x33f9f8

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v27

    move-object/from16 v33, v50

    move-object/from16 v34, v49

    move/from16 v35, v3

    move/from16 v37, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v24

    move/from16 v42, v2

    invoke-static/range {v28 .. v42}, LX/0MRI;->A05(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    move/from16 v1, v24

    invoke-static {v7, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x1efc3ca

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v46, 0x66

    new-instance v0, LX/0342;

    move-object/from16 v38, v0

    move-object/from16 v39, v25

    move-object/from16 v40, v50

    move-object/from16 v41, v49

    move-object/from16 v42, v48

    move-object/from16 v43, v47

    move/from16 v44, v14

    invoke-direct/range {v38 .. v46}, LX/0342;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
