.class public abstract LX/0H7k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/02Rh;Lkotlin/jvm/functions/Function1;I)V
    .locals 51

    const/16 v27, 0x0

    const/16 v26, 0x1

    move/from16 v1, v26

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x56d76461

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v28, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v15, p1

    if-nez v1, :cond_1c

    invoke-static {v0, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v25

    or-int v25, v25, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v25, v25, v1

    :cond_0
    invoke-static/range {v25 .. v25}, LX/0248;->A0s(I)Z

    move-result v2

    move/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x39a571a1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v15, LX/02Rh;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x17f31115

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xdb

    :goto_1
    new-instance v3, LX/0QjR;

    move/from16 v1, v28

    move-object/from16 v0, p2

    invoke-direct {v3, v1, v2, v15, v0}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v15, LX/02Rh;->A02:Ljava/lang/String;

    move-object/from16 v23, v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x515c779e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xd9

    goto :goto_1

    :cond_6
    iget-object v8, v15, LX/02Rh;->A01:LX/02Pf;

    if-nez v8, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5c28651d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xdc

    goto :goto_1

    :cond_8
    iget-object v1, v15, LX/02Rh;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    if-nez v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0xcfea869

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xda

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v5, v1, LX/0BUA;->A0Y:J

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    const/16 v21, 0x2

    iget-wide v3, v1, LX/0BUA;->A0Z:J

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0X:J

    invoke-static {v0, v5, v6, v3, v4}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v7

    invoke-static {v0, v1, v2, v7}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v9, :cond_b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_c

    :cond_b
    invoke-static {v10, v5, v6}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v6

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v4

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v3, v1, v2}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v6, v4, v1}, [LX/0pge;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    move/from16 v2, v27

    invoke-static/range {v1 .. v6}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/026S;

    invoke-static {v0, v8, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_10

    :cond_d
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    iget-object v1, v8, LX/02Pf;->A00:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02QC;

    iget-boolean v1, v4, LX/02QC;->A01:Z

    if-eqz v1, :cond_e

    const/16 v31, 0x0

    const/high16 v42, 0x7fc00000    # Float.NaN

    sget-wide v43, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v47, LX/0575;->A0B:J

    new-instance v1, LX/0C3v;

    move-object/from16 v30, v7

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-wide/from16 v45, v43

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v48}, LX/0C3v;-><init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V

    invoke-virtual {v3, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_0
    iget-object v1, v4, LX/02QC;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/0C72;->A06(I)V

    goto :goto_2

    :cond_e
    iget-object v1, v4, LX/02QC;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-static {v0, v3}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_10
    check-cast v6, LX/0C7Y;

    invoke-virtual {v6}, LX/0C7Y;->length()I

    move-result v1

    if-nez v1, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x18976041

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xd7

    goto/16 :goto_1

    :cond_12
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v20, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v2, v1, :cond_13

    invoke-static {v3}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v2, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v2

    :goto_3
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0C5P;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v12}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v1, v27

    invoke-static {v4, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move-object v2, v9

    goto :goto_3

    :cond_15
    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0455;->A00:LX/0455;

    invoke-virtual {v3, v4, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v29, 0x0

    const/4 v8, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v7, v4, v3, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v13, LX/0378;->A04:LX/0323;

    sget-object v7, LX/045P;->A01:LX/0R99;

    const/16 v16, 0x30

    move/from16 v4, v16

    invoke-static {v7, v0, v13, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v13, 0x7f081151

    move/from16 v7, v21

    move/from16 v4, v27

    invoke-static {v0, v13, v4, v7, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v5, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v3

    invoke-static {v0, v13, v14, v3, v4}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v5}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v3

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v14

    move-object/from16 v13, v23

    invoke-static {v0, v14, v13, v3, v4}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v3, v26

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v12, v14, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    sget-object v12, LX/0378;->A00:LX/0469;

    move/from16 v3, v16

    invoke-static {v0, v12, v3}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v46

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v33

    const/16 v3, 0x1e

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v48

    const/16 v3, 0x21

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v50

    const/16 v39, 0x3

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v5, v7, v3, v7, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v31

    const v45, 0x1b730

    const v43, 0x180c00

    move-object/from16 v30, v0

    move-object/from16 v32, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v44, v16

    move/from16 p1, v27

    invoke-static/range {v29 .. v52}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v4, v0, v5}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    move-object/from16 v2, v20

    if-ne v3, v2, :cond_17

    :cond_16
    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_17
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    sget-object v8, LX/0433;->A03:LX/044Q;

    invoke-static {v0}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v12

    const v11, 0xfbe8

    const/16 v10, 0x61b0

    move-object v6, v0

    move-object v9, v3

    invoke-static/range {v6 .. v13}, LX/0MRa;->A0E(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    invoke-static {v4, v0, v5}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    const v2, 0x7f136a0d

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v32, LX/0KQJ;->A02:LX/0Q31;

    const v6, 0x7f080bc2

    move/from16 v4, v21

    move/from16 v3, v27

    invoke-static {v0, v6, v3, v4, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0DDE;->A05:LX/0DDE;

    new-instance v4, LX/0CIS;

    invoke-direct {v4, v3, v2}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    invoke-static/range {v25 .. v25}, LX/0243;->A1H(I)Z

    move-result v3

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_18

    move-object/from16 v2, v20

    if-ne v6, v2, :cond_19

    :cond_18
    const/16 v7, 0x8d

    new-instance v6, LX/0oqi;

    move-object/from16 v3, v24

    move-object/from16 v2, p2

    invoke-direct {v6, v3, v7, v2}, LX/0oqi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x200

    const v39, 0x1ded75

    const/high16 v37, 0x30c00000

    move-object/from16 v31, v29

    move-object/from16 v33, v4

    move-object/from16 v36, v6

    invoke-static/range {v30 .. v39}, LX/0MPr;->A06(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v2, v26

    invoke-static {v0, v1, v5, v14, v2}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x45b1b949

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1b
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0xd8

    goto/16 :goto_1

    :cond_1c
    move/from16 v25, v28

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/0C72;->A06(I)V

    throw v0
.end method
