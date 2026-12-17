.class public abstract LX/0GlB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 42

    const/4 v9, 0x1

    move-object/from16 v39, p3

    move-object/from16 v1, v39

    move-object/from16 v0, p4

    invoke-static {v9, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    move-object/from16 v30, p2

    move-object/from16 p3, p5

    move-object/from16 v1, p3

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0234;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    const/16 v27, 0x7

    move-object/from16 p2, p6

    move/from16 v1, v27

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x493c9edc    # 772589.75f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v31, p1

    if-nez v1, :cond_a

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v29, p9

    if-nez v2, :cond_2

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 p1, p7

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    if-nez v2, :cond_5

    const/high16 v3, 0x200000

    move-object/from16 v2, v30

    invoke-static {v0, v2, v3, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0249;->A12(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x60b0edb2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v25, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0JDN;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v24

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v22, 0x40800000    # 4.0f

    move/from16 v4, v23

    move/from16 v3, v22

    invoke-static {v7, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_9

    :cond_8
    const/16 v4, 0x3d4

    move-object/from16 v3, p3

    invoke-static {v0, v3, v4}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v25

    invoke-static {v8, v4, v4, v5, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    sget-object v21, LX/045P;->A01:LX/0R99;

    sget-object v15, LX/0378;->A05:LX/0323;

    move-object/from16 v3, v21

    invoke-static {v3, v0, v15, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v20, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v12

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v12, LX/0458;->A00:LX/0458;

    if-eqz v31, :cond_12

    const v11, -0x76a46e26

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    and-int/lit8 v13, v1, 0xe

    move-object/from16 v11, v31

    invoke-static {v0, v11, v13}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v13

    sget-object v11, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v0, v13, v11}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-virtual {v12, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v12, 0x41200000    # 10.0f

    move/from16 v11, v22

    invoke-static {v14, v13, v12, v11, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v11, v17

    invoke-static {v0, v11, v2}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    invoke-static {v0, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v18

    move/from16 v11, v16

    invoke-static {v0, v4, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v3}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v41

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v38

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v40, v11, 0xe

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    move-object/from16 v11, v21

    invoke-static {v11, v0, v15, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    invoke-static {v0, v4, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v13, v3, 0xe

    move-object v10, v0

    move-object/from16 v12, p4

    invoke-static/range {v10 .. v15}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p9, :cond_11

    const v3, -0x1512286b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v4, 0x7f081945

    move/from16 v3, v28

    invoke-static {v0, v4, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    move/from16 v3, v23

    invoke-static {v7, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const v4, 0x7f06002e

    move-object/from16 v3, v26

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v20

    sget-object v8, LX/0575;->A0E:LX/040o;

    invoke-static {v0, v11, v10, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const/4 v8, 0x0

    move/from16 v3, v17

    invoke-static {v7, v3, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v33

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v37

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v34

    const-string v35, "\u2022"

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v38}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-nez v24, :cond_c

    const-string v24, ""

    :cond_c
    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    move-object/from16 v10, v24

    invoke-static {v0, v10, v3, v4}, LX/0MRg;->A0Y(LX/14az;Ljava/lang/String;J)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v30

    instance-of v3, v3, LX/0CgC;

    if-eqz v3, :cond_10

    const v3, -0x76867e20

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v4, LX/0378;->A04:LX/0323;

    new-instance v3, LX/0BXG;

    invoke-direct {v3, v4}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v7, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v4, v8, v8, v3, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move-object/from16 v7, v30

    check-cast v7, LX/0CgC;

    iget v3, v7, LX/0CgC;->A00:I

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v3, v7, LX/0CgC;->A01:Z

    if-eqz v3, :cond_f

    const v3, 0x467fee28

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v4, LX/0M4A;->A00:LX/0M4A;

    move/from16 v3, v27

    invoke-virtual {v4, v0, v3, v2, v2}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v15

    :goto_3
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v4, v7, LX/0CgC;->A02:Z

    invoke-static {v1}, LX/024T;->A1O(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    :cond_d
    const/16 v3, 0x3d5

    move-object/from16 v1, p2

    invoke-static {v0, v1, v3}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xeb4

    move-object/from16 v10, v25

    move-object v11, v0

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v4

    invoke-static/range {v10 .. v25}, LX/0MRC;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    :goto_4
    invoke-static {v5, v2, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1b3814b0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    const v3, 0x467ff506

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v15

    goto :goto_3

    :cond_10
    const v1, 0x468000dc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    const v3, -0x150ea73c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_12
    const v11, -0x76a25196

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_14
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v16, 0x9

    new-instance v0, LX/0QgP;

    move-object v7, v0

    move-object/from16 v8, v31

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object/from16 v11, v30

    move-object/from16 v12, p4

    move-object/from16 v13, v39

    move v14, v6

    move/from16 v15, p1

    move/from16 v17, v29

    invoke-direct/range {v7 .. v17}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
