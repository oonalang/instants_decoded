.class public abstract LX/0GRL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v22, p1

    const/4 v10, 0x0

    move-object/from16 v30, p2

    move-object/from16 v1, v30

    move-object/from16 v0, p3

    invoke-static {v10, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x2

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x356286c0    # -5160096.0f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x362914e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v6}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v6, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    new-instance v11, LX/0VCi;

    invoke-direct {v11, v7}, LX/0VCi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/0934;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/16 v19, 0x0

    const/4 v3, 0x0

    invoke-static {v11, v2, v1, v3, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v18

    sget-object v2, LX/0378;->A02:LX/0469;

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v0, v22

    invoke-static {v0, v1, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_6
    move v8, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f131165

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f080d00

    invoke-static {v6, v0, v10, v9, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v1, v21

    invoke-static {v6, v7, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v17, v8, 0x70

    move/from16 v14, v16

    move/from16 v1, v17

    if-ne v1, v14, :cond_a

    const/16 v19, 0x1

    :cond_a
    or-int v11, v11, v19

    and-int/lit8 v16, v8, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v11, v1

    move-object/from16 v14, v18

    move-object/from16 v1, v20

    invoke-static {v6, v14, v13, v1, v11}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_c

    :cond_b
    new-instance v1, LX/0opW;

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, p3

    move/from16 v31, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v20

    move-object/from16 v25, v13

    move-object/from16 v26, v21

    invoke-direct/range {v23 .. v31}, LX/0opW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v3, v1, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v1, v12, v15}, LX/0MRZ;->A0I(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v28

    const v1, 0x7f13571c

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const v1, 0x7f0810a5

    invoke-static {v6, v1, v10, v9, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v26

    move-object/from16 v1, v21

    invoke-static {v6, v7, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static {v8}, LX/0243;->A1L(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_e

    :cond_d
    const/16 v13, 0x14

    new-instance v1, LX/0oqK;

    move-object/from16 v9, p2

    move-object v10, v7

    move-object/from16 v11, v30

    move-object/from16 v12, p3

    move-object v7, v1

    move-object/from16 v8, v21

    invoke-direct/range {v7 .. v13}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v3, v1, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v24

    invoke-static/range {v28 .. v29}, LX/0211;->A0i(J)LX/0575;

    move-result-object v25

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v29}, LX/0MRZ;->A09(LX/14az;LX/0R3s;LX/0575;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x71b4420b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x27

    new-instance v0, LX/0QjE;

    move-object/from16 v27, v22

    move-object/from16 v28, v30

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move/from16 v31, v5

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v33}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
