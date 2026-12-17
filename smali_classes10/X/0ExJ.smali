.class public abstract LX/0ExJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0G87;Landroidx/fragment/app/Fragment;LX/0IkJ;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v19, p4

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    const/16 v18, 0x0

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x62ca7c0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_17

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v10

    :goto_0
    move/from16 p4, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_16

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v2, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v0}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    :cond_5
    if-eqz v3, :cond_6

    const/16 v19, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3ff098cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v4, LX/0J5y;

    move-object/from16 v0, p6

    invoke-direct {v4, v0, v2}, LX/0J5y;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v0, LX/0C8P;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v3, v2, v8, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v7

    check-cast v7, LX/0C8P;

    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result p2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    new-instance v6, LX/0MZB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    move/from16 v0, v18

    invoke-static {v11, v5, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v11, v5}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    invoke-static {v11, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v11, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    const/4 v3, 0x6

    new-instance v0, LX/0ool;

    invoke-direct {v0, v1, v7, v3, v2}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v8, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_a
    check-cast v3, LX/06kA;

    sget-object v0, LX/0I86;->A0J:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    sget-wide v14, LX/0575;->A0A:J

    const-wide v12, 0xff4286f4L

    const/16 v0, 0x20

    shl-long/2addr v12, v0

    invoke-static {v12, v13}, LX/0575;->A08(J)J

    move-result-wide v12

    new-instance v0, LX/0IlW;

    invoke-direct {v0, v14, v15, v12, v13}, LX/0IlW;-><init>(JJ)V

    sget-object v12, LX/0HC3;->A00:LX/0P54;

    invoke-virtual {v12, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v0, v3}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v4

    new-instance v3, LX/0PAa;

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 p0, v7

    move/from16 p3, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v30}, LX/0PAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x7d48a500

    invoke-static {v11, v3, v4, v0}, LX/0222;->A1H(LX/14az;Ljava/lang/Object;[LX/0P55;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9}, LX/0243;->A1L(I)Z

    move-result v0

    invoke-static {v11, v2, v1, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v3, 0xc

    move-object/from16 v0, v16

    invoke-static {v11, v0, v2, v1, v3}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v0

    :cond_c
    invoke-static {v11, v0, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v7, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    const/16 v0, 0x9

    invoke-static {v11, v2, v7, v0}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v0

    :cond_e
    invoke-static {v11, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/0C8P;->A05:LX/0nNn;

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v5, :cond_10

    :cond_f
    const/16 v1, 0x12

    new-instance v0, LX/06yq;

    invoke-direct {v0, v7, v8, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v0, v2}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x592555ad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p5, 0x1d

    new-instance v0, LX/0342;

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v26, p1

    move-object/from16 p0, v19

    move-object/from16 p1, p6

    move-object/from16 p2, v16

    move/from16 p3, v10

    invoke-direct/range {v24 .. v32}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v11, v0, v10}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    move v9, v10

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
