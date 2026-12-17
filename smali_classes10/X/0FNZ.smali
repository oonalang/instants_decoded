.class public abstract LX/0FNZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06lg;LX/0RQn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V
    .locals 42

    move-object/from16 v24, p1

    move-object/from16 v32, p4

    move-object/from16 v33, p5

    move/from16 v20, p11

    const/4 v2, 0x0

    const/16 v22, 0x1

    move-object/from16 v4, p6

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6e6458ea

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    invoke-interface {v5}, LX/14az;->BX8()I

    move-result v21

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_1a

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v5, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p6, p10

    if-nez v0, :cond_2

    move/from16 v0, p6

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v31, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v5, v0, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v23, p9

    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    move/from16 v0, v23

    and-int/lit16 v7, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    move/from16 v0, v23

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int/2addr v0, v3

    if-nez v0, :cond_b

    const/4 v8, 0x0

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    invoke-static {v6}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    if-eqz v9, :cond_c

    move-object/from16 v33, v0

    :cond_c
    if-eqz v1, :cond_d

    move-object/from16 v32, v0

    :cond_d
    move/from16 v1, v20

    invoke-static {v7, v1}, LX/0221;->A1W(IZ)Z

    move-result v20

    if-eqz v8, :cond_e

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x2a0bbeaa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v5}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/000W;

    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    and-int/lit8 v12, v6, 0x70

    const/16 v10, 0x20

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    if-ne v11, v8, :cond_11

    :cond_10
    const/16 v1, 0x48

    invoke-static {v5, v4, v1}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v18, v6, 0x6

    and-int/lit8 v9, v18, 0xe

    const/4 v6, 0x2

    move/from16 v1, p7

    invoke-static {v5, v11, v1, v9, v6}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v17

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v6

    move-object/from16 v1, v19

    invoke-static {v5, v1, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    if-ne v9, v8, :cond_13

    :cond_12
    new-instance v9, LX/00ox;

    invoke-direct {v9}, LX/00ox;-><init>()V

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/00ox;

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    if-ne v6, v8, :cond_15

    :cond_14
    new-instance v6, LX/0Mw7;

    invoke-direct {v6, v9}, LX/0Mw7;-><init>(LX/00ox;)V

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/0Mw7;

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v1, v19

    invoke-static {v5, v1, v10, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const-string v16, "note_"

    if-nez v10, :cond_16

    if-ne v1, v8, :cond_17

    :cond_16
    move/from16 v1, p7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0N5K;

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move/from16 v30, v22

    invoke-direct/range {v25 .. v30}, LX/0N5K;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v11, LX/00ov;

    invoke-direct {v11, v1, v6}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    move-object/from16 v1, v16

    invoke-static {v1, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-class v1, LX/0K4j;

    invoke-virtual {v11, v1, v10}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_18

    if-ne v1, v8, :cond_19

    :cond_18
    const/16 v10, 0xc

    new-instance v1, LX/0ovl;

    invoke-direct {v1, v9, v10}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v5, v1, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v10, v24

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    move v6, v3

    goto/16 :goto_0

    :cond_1b
    invoke-static {v5, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x7a6da203

    invoke-static {v5, v4, v10}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result p1

    new-instance v11, LX/0QzF;

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move-object/from16 v27, v9

    move-object/from16 v28, p8

    move-object/from16 v29, v19

    move-object/from16 v30, v6

    move-object/from16 v34, v4

    move/from16 v35, v2

    move/from16 v36, p6

    move/from16 v37, v20

    invoke-direct/range {v25 .. v37}, LX/0QzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v10, -0x3d002d5a

    invoke-static {v5, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/high16 p3, 0x30000

    const/16 p4, 0x1a

    move-object/from16 v39, v17

    move-object/from16 v40, v5

    move-object/from16 v41, v0

    move/from16 p2, v2

    move/from16 p5, v2

    invoke-static/range {v39 .. v47}, LX/0FNJ;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v10

    invoke-static {v4, v10}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1d

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/14az;->Aqj(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x64d80a6e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0Tds;

    move-object v7, v4

    move-object/from16 v8, v32

    move/from16 v9, v23

    move/from16 v10, p7

    move v11, v3

    move v12, v2

    move/from16 v13, p6

    move/from16 v14, v20

    move-object v2, v0

    move-object/from16 v3, p8

    move-object/from16 v4, v33

    move-object/from16 v5, v24

    move-object/from16 v6, v31

    invoke-direct/range {v2 .. v14}, LX/0Tds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    goto/16 :goto_4

    :cond_1d
    invoke-static {v5, v10, v9}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1e

    if-ne v9, v8, :cond_1f

    :cond_1e
    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0N5K;

    move-object/from16 v25, v9

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move/from16 v30, v22

    invoke-direct/range {v25 .. v30}, LX/0N5K;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v11, LX/00ov;

    invoke-direct {v11, v9, v6}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    move-object/from16 v6, v16

    invoke-static {v6, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-class v6, LX/0K4j;

    invoke-virtual {v11, v6, v9}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v9

    check-cast v9, LX/0K4j;

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0K4j;

    iget-object v6, v9, LX/0K4j;->A0G:LX/07qh;

    invoke-static {v5, v6, v2}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DJb;

    instance-of v6, v10, LX/0O2C;

    if-eqz v6, :cond_23

    check-cast v10, LX/0O2C;

    if-eqz v10, :cond_23

    const v6, -0x7a5524fe

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v11

    move/from16 v6, v22

    invoke-static {v4, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v6

    if-ge v11, v6, :cond_22

    const v6, -0x5196a67a

    move-object/from16 v0, v17

    invoke-static {v5, v7, v0, v6}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_20

    if-ne v0, v8, :cond_21

    :cond_20
    const/16 v8, 0x16

    new-instance v0, LX/0kbp;

    move-object/from16 v6, v17

    invoke-direct {v0, v6, v7, v8}, LX/0kbp;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v10, LX/0O2C;->A03:LX/0Hy6;

    iget-object v7, v8, LX/0Hy6;->A0G:Ljava/lang/String;

    const v6, -0x6dfc8533

    invoke-interface {v5, v6, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v7, v10, LX/0O2C;->A05:LX/06af;

    const v6, 0xe000

    and-int v18, v18, v6

    or-int/lit8 p2, v18, 0x8

    const p3, 0xffff88

    const/16 v37, 0x0

    move-object/from16 v36, v5

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v32

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    invoke-static/range {v36 .. v45}, LX/0mf4;->A02(LX/14az;LX/0R3s;LX/000W;LX/0Hy6;LX/0K4j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v22

    invoke-static {v1, v2, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4ef17a04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_22
    const v6, -0x5194dfa6

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_23
    const v0, -0x7a5524ff

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_24
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_25
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0Tds;

    move-object v7, v4

    move-object/from16 v8, v32

    move/from16 v9, v23

    move/from16 v10, p7

    move v11, v3

    move/from16 v12, v22

    move/from16 v13, p6

    move/from16 v14, v20

    move-object v2, v0

    move-object/from16 v3, p8

    move-object/from16 v4, v33

    move-object/from16 v5, v24

    move-object/from16 v6, v31

    invoke-direct/range {v2 .. v14}, LX/0Tds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void
.end method
