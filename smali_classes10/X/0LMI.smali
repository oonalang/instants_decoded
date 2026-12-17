.class public abstract LX/0LMI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;IIIZZZZZZ)V
    .locals 35

    move-object/from16 v27, p1

    move/from16 v26, p11

    move/from16 v14, p13

    move-object/from16 v23, p3

    move/from16 v22, p12

    move/from16 v21, p14

    move/from16 v20, p15

    move-object/from16 v19, p5

    const/4 v2, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x4

    move-object/from16 p14, p4

    move/from16 v1, v24

    move-object/from16 v0, p14

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7a7762b2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p15, p2

    if-nez v1, :cond_34

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v30, p6

    if-nez v3, :cond_0

    move-object/from16 v3, v30

    invoke-static {v0, v3, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move/from16 v28, p10

    if-nez v3, :cond_1

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v6, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_33

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p14

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v13, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v13, :cond_4

    and-int v3, p7, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v12, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v11, v6, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_8

    and-int v3, p7, v3

    if-nez v3, :cond_9

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v10, v6, 0x100

    const/high16 v3, 0x6000000

    if-nez v10, :cond_a

    and-int v3, p7, v3

    if-nez v3, :cond_b

    const/4 v10, 0x0

    invoke-static {v0, v14}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v9, v6, 0x200

    const/high16 v3, 0x30000000

    if-nez v9, :cond_c

    and-int v3, p7, v3

    if-nez v3, :cond_d

    const/4 v9, 0x0

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v8, v6, 0x400

    move/from16 v32, p8

    if-eqz v8, :cond_31

    or-int/lit8 v15, p8, 0x6

    :goto_2
    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_30

    or-int/lit8 v15, v15, 0x30

    :cond_e
    :goto_3
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_f

    and-int/lit8 v15, v15, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v15, v4, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v16, :cond_11

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move-object/from16 v3, v23

    invoke-static {v3, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move/from16 v3, v26

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v3, v22

    invoke-static {v11, v3}, LX/0221;->A1W(IZ)Z

    move-result v22

    invoke-static {v10, v14}, LX/0221;->A1W(IZ)Z

    move-result p3

    move/from16 v3, v21

    invoke-static {v9, v3}, LX/0221;->A1X(IZ)Z

    move-result v21

    move/from16 v3, v20

    invoke-static {v8, v3}, LX/0221;->A1X(IZ)Z

    move-result v20

    if-eqz v7, :cond_13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v4, :cond_12

    const/16 v3, 0x84

    invoke-static {v0, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v19

    :cond_12
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x41447753

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    new-instance v8, LX/0J5y;

    move-object/from16 v4, v18

    move-object/from16 v3, p15

    invoke-direct {v8, v3, v4}, LX/0J5y;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v3, LX/0C8P;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v8, v7, v4, v14, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v3

    check-cast v3, LX/0C8P;

    iget-object v4, v3, LX/0C8P;->A13:LX/07qh;

    const/4 v9, 0x7

    invoke-static {v0, v14, v4, v2, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    iget-object v4, v3, LX/0C8P;->A19:LX/07qh;

    invoke-static {v0, v14, v4, v2, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0IR4;

    move/from16 v16, v4

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, LX/0IQe;

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v7, v4, 0xe

    move-object/from16 v4, v30

    invoke-static {v0, v14, v4, v7, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    if-nez v8, :cond_15

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v4

    const/16 p13, 0x0

    if-eqz v4, :cond_16

    :cond_15
    const/16 p13, 0x1

    :cond_16
    iget-object v4, v3, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v10, "Finish text sticker editing"

    :goto_4
    if-eqz p3, :cond_19

    const v4, -0x74e14744

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    new-instance v7, LX/0RiM;

    move-object/from16 p4, v7

    move-object/from16 p5, v17

    move-object/from16 p6, p15

    move-object/from16 p7, v3

    move-object/from16 p8, v23

    move-object/from16 p9, v19

    move/from16 p10, v16

    move/from16 p11, v21

    move/from16 p12, v28

    invoke-direct/range {p4 .. p13}, LX/0RiM;-><init>(LX/06kA;Landroidx/fragment/app/Fragment;LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    const v4, -0x57875482

    invoke-static {v0, v7, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    new-instance v8, LX/0RcS;

    move/from16 v7, v20

    move-object/from16 v4, p14

    invoke-direct {v8, v3, v10, v4, v7}, LX/0RcS;-><init>(LX/0C8P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v3, -0x435a2e80

    invoke-static {v0, v8, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc30

    move-object v7, v0

    move-object/from16 v8, v27

    move-object v10, v14

    move v12, v1

    move/from16 v13, v24

    invoke-static/range {v7 .. v13}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x6dab381e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PrC;

    move-object/from16 v29, v19

    move/from16 v31, v5

    move/from16 v33, v6

    move/from16 v34, v2

    move/from16 p0, v28

    move/from16 p1, v26

    move/from16 p2, v22

    move/from16 p4, v21

    move/from16 p5, v20

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, p15

    move-object/from16 v27, v23

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v40}, LX/0PrC;-><init>(LX/0R3s;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;IIIIZZZZZZ)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v4, -0x74b11f70

    invoke-static {v0, v4, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    if-eqz v22, :cond_1a

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0IR4;

    const/16 p8, 0x1

    if-eqz v8, :cond_1b

    :cond_1a
    const/16 p8, 0x0

    :cond_1b
    invoke-static/range {v27 .. v27}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v9, v8}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0IQs;

    if-eqz v4, :cond_1d

    const-string v10, "Finish transcript editing"

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0IR4;

    if-eqz v4, :cond_1e

    const-string v10, "Finish caption Highlight editing"

    goto/16 :goto_4

    :cond_1e
    const-string v10, "Finish caption Style editing"

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_20
    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    invoke-virtual {v3}, LX/0C8P;->A1g()Z

    move-result v8

    if-eqz v8, :cond_2f

    if-nez p13, :cond_2f

    const v9, 0x141801a7

    move-object/from16 v8, v17

    invoke-static {v0, v8, v9}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-nez v9, :cond_2a

    const v8, 0x6ee8333a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_21
    const v8, 0x6ef56ad5

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v8, v3, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    if-nez v16, :cond_26

    const v7, 0x6ef7ff47

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v7, v3, LX/0C8P;->A0C:LX/0WOi;

    iget-object v7, v7, LX/0WOi;->A0C:LX/07qh;

    invoke-static {v0, v7, v2}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result p5

    const p1, 0x7f136bf0

    const p2, 0x7f1358a0

    move-object/from16 v7, p15

    invoke-static {v0, v3, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_22

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_23

    :cond_22
    const/16 v8, 0x9

    move-object/from16 v7, p15

    invoke-static {v0, v3, v7, v8}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v7

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v1, 0x6

    const p3, 0xe000

    and-int p3, p3, v8

    const/16 p4, 0x8

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 p0, v7

    move/from16 p6, v26

    move/from16 p7, p8

    invoke-static/range {v33 .. v42}, LX/0LMI;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v0, v7}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    iget-boolean v3, v3, LX/0C8P;->A1M:Z

    if-eqz v3, :cond_25

    const v3, 0x6f0c4425

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v11, v1, 0x70

    move-object v7, v0

    move-object v8, v14

    move-object v9, v10

    move-object/from16 v10, p14

    move/from16 v12, v25

    move/from16 v13, p8

    invoke-static/range {v7 .. v13}, LX/0LMI;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    move/from16 v1, v25

    invoke-static {v4, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x24c01355

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_24
    const/4 v14, 0x0

    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PrC;

    move-object/from16 v29, v19

    move/from16 v31, v5

    move/from16 v33, v6

    move/from16 v34, v25

    move/from16 p0, v28

    move/from16 p1, v26

    move/from16 p2, v22

    move/from16 p3, v14

    move/from16 p4, v21

    move/from16 p5, v20

    move-object/from16 v24, v0

    move-object/from16 v25, v27

    move-object/from16 v26, p15

    move-object/from16 v27, v23

    move-object/from16 v28, p14

    invoke-direct/range {v24 .. v40}, LX/0PrC;-><init>(LX/0R3s;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;IIIIZZZZZZ)V

    goto/16 :goto_5

    :cond_25
    const v1, 0x6f0ed514

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_26
    invoke-static {v8, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_29

    move-object/from16 v7, v18

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x810c84000f480bL

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_29

    const v7, 0x6f03458c

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v7, v3, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v7, v7, LX/0XGM;->A0I:LX/07qh;

    invoke-static {v0, v7, v2}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result p5

    const p1, 0x7f136bf0

    const p2, 0x7f1358a0

    move-object/from16 v7, p15

    invoke-static {v0, v3, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_27

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_28

    :cond_27
    const/16 v8, 0xa

    move-object/from16 v7, p15

    invoke-static {v0, v3, v7, v8}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v7

    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v1, 0x6

    const p3, 0xe000

    and-int p3, p3, v8

    const/16 p4, 0x8

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 p0, v7

    move/from16 p6, v26

    move/from16 p7, p8

    invoke-static/range {v33 .. v42}, LX/0LMI;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_29
    const v7, 0x6f0ae594

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_2a
    const v8, 0x6ee8333b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const p3, 0x7f0802c3

    iget-object v8, v3, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    const v8, -0x68143e03

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_2b

    const/16 v8, 0x65

    invoke-static {v0, v8}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v11

    :cond_2b
    invoke-static {v12, v11, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v34

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v0, v3, v9}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_2c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_2d

    :cond_2c
    const/16 v8, 0x18

    invoke-static {v0, v3, v8, v9}, LX/0233;->A0l(LX/14az;Ljava/lang/Object;IZ)LX/0opZ;

    move-result-object v8

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x3f0000

    and-int p4, v1, v11

    const p2, 0x7f0802bd

    move-object/from16 v33, v0

    move-object/from16 p0, v23

    move-object/from16 p1, v8

    move/from16 p5, v2

    move/from16 p6, v9

    move/from16 p7, v26

    invoke-static/range {v33 .. v43}, LX/0LMI;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_2e
    const v8, -0x68142648

    invoke-static {v0, v4, v8, v2}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v34

    goto :goto_b

    :cond_2f
    const v8, 0x6ef37334

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p13, :cond_21

    const v7, 0x6f0afcd4

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_30
    and-int/lit8 v3, p8, 0x30

    const/4 v7, 0x0

    if-nez v3, :cond_e

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v15, v3

    goto/16 :goto_3

    :cond_31
    and-int/lit8 v3, p8, 0x6

    const/4 v8, 0x0

    if-nez v3, :cond_32

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v15, p8, v3

    goto/16 :goto_2

    :cond_32
    move/from16 v15, v32

    goto/16 :goto_2

    :cond_33
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_34
    move v1, v5

    goto/16 :goto_0

    :cond_35
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 p1, p3

    move/from16 v3, p9

    move/from16 v2, p10

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x339709b9    # -6.1069596E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p8

    if-nez v0, :cond_13

    invoke-static {v8, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p5

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v9, p7

    and-int/lit8 v15, p7, 0x10

    if-eqz v15, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v10, p2

    if-nez v14, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v8, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v12, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const v0, 0x492493

    and-int v7, v1, v0

    const v0, 0x492492

    const/4 v11, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v15, :cond_a

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/4 v7, 0x0

    if-nez v14, :cond_b

    move-object v7, v10

    :cond_b
    if-eqz v13, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-static {v12, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x40023f2c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-eqz v3, :cond_e

    const/16 v16, 0x1

    if-eqz v2, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    invoke-static {v1}, LX/0245;->A1B(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v1, 0xb3

    move-object/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_11
    invoke-static {v6, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v12, v8

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, v5

    goto/16 :goto_0

    :cond_14
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object v7, v10

    goto :goto_6

    :cond_15
    invoke-static {v8, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move/from16 v0, v19

    if-eqz p8, :cond_16

    move/from16 v0, p0

    :cond_16
    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    if-eqz v16, :cond_1c

    const v0, -0x3176e4d0

    invoke-static {v8, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v13, v10, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v8, v14}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    if-nez v7, :cond_1b

    const v0, -0x3176d41d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131267

    invoke-static {v8, v12, v0, v11}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_3
    if-eqz v16, :cond_1a

    const v0, -0x3176c3f0

    invoke-static {v8, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_19

    const v10, -0x3176b2ee

    invoke-static {v8, v10}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v10

    :goto_5
    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v10, v13, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x98c78fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0OxN;

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v12, p0

    move/from16 v13, v19

    move v14, v5

    move v15, v9

    move-object v8, v0

    move-object v9, v6

    move-object v10, v7

    move-object/from16 v11, p1

    invoke-direct/range {v8 .. v18}, LX/0OxN;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v10, -0x3176ac6e

    invoke-static {v8, v10}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v10

    goto :goto_5

    :cond_1a
    const v0, -0x3176be2b

    invoke-static {v8, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    goto :goto_4

    :cond_1b
    const v0, -0x3176d515

    invoke-static {v8, v12, v7, v0, v11}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_1c
    const v0, -0x3176e092

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1J:J

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v3, p1

    move/from16 v2, p6

    const/4 v5, 0x1

    const v0, 0x5fc15a52

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v11, p5, 0x1

    move/from16 v4, p4

    if-eqz v11, :cond_f

    or-int/lit8 v10, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v7, v10, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf1d9dc2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v12, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v10}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x22

    invoke-static {v13, v9, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_6
    invoke-static {v7, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/16 v20, 0x6

    if-eqz v2, :cond_c

    const v0, 0x74d45324

    invoke-static {v13, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v13, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    const/16 v0, 0xb2

    invoke-static {v13, v6, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v12, v10, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    invoke-static {v13}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v16

    if-eqz v2, :cond_b

    const v0, 0x74d47fbd

    invoke-static {v13, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1K:J

    :goto_3
    invoke-static {v13, v7, v8}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v7

    iget-object v15, v7, LX/0MRg;->A07:LX/0C3w;

    const/16 v17, 0x3

    const v21, 0xba78

    const/high16 v19, 0x6000000

    move-wide/from16 v22, v0

    move/from16 v18, v5

    invoke-static/range {v13 .. v23}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x404592c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x6

    new-instance v0, LX/0QiT;

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move/from16 p0, v4

    move/from16 p3, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x74d48504

    invoke-static {v13, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    goto :goto_3

    :cond_c
    const v0, 0x74d45a40

    invoke-static {v13, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0D:J

    goto/16 :goto_2

    :cond_d
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    goto/16 :goto_0

    :cond_10
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 18

    move-object/from16 v14, p1

    move/from16 v3, p8

    move/from16 v2, p9

    const v0, 0x4e2f2b60    # 7.3471386E8f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_11

    invoke-static {v13, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v13, v6}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_10

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v13, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v13, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const v11, 0x92493

    and-int/2addr v11, v8

    const v0, 0x92492

    const/16 p2, 0x0

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v12, :cond_7

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x58e8dc0c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const p0, 0x7f080325

    const/high16 v12, 0x380000

    and-int v0, v8, v12

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v11

    and-int/lit8 v9, v8, 0xe

    invoke-static {v9}, LX/0234;->A1V(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x19

    invoke-static {v13, v7, v0, v4}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move v0, v6

    if-eqz p7, :cond_b

    move v0, v10

    :cond_b
    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    shl-int/lit8 v0, v8, 0x3

    invoke-static {v0, v9}, LX/0222;->A0I(II)I

    move-result v9

    shl-int/lit8 v8, v8, 0x6

    and-int v0, v8, v12

    invoke-static {v9, v0, v8}, LX/0234;->A0C(III)I

    move-result p1

    const v17, 0x7f080326

    move/from16 p5, v2

    move/from16 p3, v4

    move/from16 p4, v3

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v23}, LX/0LMI;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x16dfab8b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0OsR;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    move/from16 p3, v10

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p8, v3

    move/from16 p9, v2

    invoke-direct/range {p0 .. p9}, LX/0OsR;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_11
    move v8, v5

    goto/16 :goto_0
.end method
