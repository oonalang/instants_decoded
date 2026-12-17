.class public abstract LX/0J9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;Ljava/lang/String;LX/17zO;IIZZ)V
    .locals 23

    move-object/from16 v11, p1

    move/from16 v17, p7

    const/16 p1, 0x0

    const v0, 0x32a32fdd

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_b

    invoke-static {v12, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v19, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p3, p8

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v12, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p5, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const v0, 0x12493

    and-int v1, v13, v0

    const v0, 0x12492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_5

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v2, :cond_6

    const/16 v17, 0x1

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x23c93841

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v6}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    const/16 v0, 0x68

    invoke-static {v12, v1, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_8
    invoke-static {v11, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v15

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_b
    move v13, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v12, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v14, v3, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v15, v13, 0xe

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v14

    and-int/lit8 v3, v13, 0x70

    invoke-static {v3, v5}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_d

    if-ne v2, v6, :cond_e

    :cond_d
    const/16 v2, 0xc

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v1, v2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0E5z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0E5z;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iput-object v9, v2, LX/0E5z;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0E5z;->A02:Lkotlin/jvm/functions/Function0;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    shr-int/lit8 v0, v13, 0x9

    and-int/lit16 v1, v0, 0x3f0

    move-object/from16 v0, p4

    invoke-static {v2, v14, v12, v0, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v1, v0

    if-eq v3, v5, :cond_f

    const/4 v7, 0x0

    :cond_f
    or-int/2addr v1, v7

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 p0, 0x0

    new-instance v0, LX/0Ga1;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 p2, v17

    invoke-direct/range {v20 .. v25}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v0, v10, v9, v2}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x658ebee0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v20, 0x3

    new-instance v0, LX/0QiF;

    move/from16 v18, v8

    move/from16 v21, v17

    move/from16 v22, p3

    move-object v13, v0

    move-object/from16 v14, p4

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v22}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/Long;LX/10AB;I)V
    .locals 7

    const v0, -0x1dcd51aa

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5cf3b3b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    const v0, -0x18308a87

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v5, 0x3

    invoke-static {p0, p2, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf150b6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3a

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x183002a9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v4, LX/0I86;->A0L:LX/0P54;

    invoke-interface {p0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xi;

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v6}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0nsY;

    invoke-direct {v1, v3, p1}, LX/0nsY;-><init>(LX/12xi;Ljava/lang/Long;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v4, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    and-int/lit8 v0, v5, 0x70

    invoke-static {p0, v1, p2, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v5, p3

    goto :goto_0
.end method
