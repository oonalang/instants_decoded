.class public abstract LX/0F4m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 40

    move/from16 v17, p6

    const/4 v8, 0x0

    const/4 v15, 0x1

    move-object/from16 v39, p3

    invoke-static/range {v39 .. v39}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x714dd71f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_b

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    move/from16 v37, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v7, 0x493

    const/16 v1, 0x492

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0221;->A1W(IZ)Z

    move-result v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1d8309e0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    const v2, 0x7f1356e6

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    const-string v1, "%1$s"

    invoke-static {v2, v1, v8, v8}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    invoke-static {v5}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v9

    sget-object v22, LX/035R;->A02:LX/035R;

    const v28, 0xfffb

    const-wide/16 v29, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    move-object/from16 v2, p0

    invoke-static {v9, v3, v2, v6}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_4
    check-cast v3, LX/0C7Y;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v12, v11, v2, v2}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    if-eqz v17, :cond_5

    invoke-static {v12, v9}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_5
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_6

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v2, 0x3c

    invoke-static {v0, v5, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_7
    invoke-static {v9, v2, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    invoke-static {v7}, LX/0223;->A1R(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v1, :cond_9

    :cond_8
    const/16 v5, 0xd4

    move-object/from16 v2, v39

    invoke-static {v0, v2, v5}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_9
    move-object/from16 v2, v16

    invoke-static {v9, v6, v5, v2, v15}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v8}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_b
    move v7, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v12, v11, v11, v5, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    const/high16 v19, 0x41e00000    # 28.0f

    const/16 v24, 0x1e

    new-instance v6, LX/0BZ0;

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v18, v6

    move/from16 v20, v11

    invoke-direct/range {v18 .. v24}, LX/0BZ0;-><init>(FFFFFI)V

    and-int/lit8 v5, v7, 0xe

    or-int/lit16 v7, v5, 0x1b0

    move-object/from16 v5, p1

    invoke-static {v0, v9, v5, v6, v7}, LX/0MPs;->A08(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;I)V

    invoke-static {v12, v8}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0378;->A04:LX/0323;

    new-instance v5, LX/0BXG;

    invoke-direct {v5, v6}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/16 v29, 0x6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v32

    const/16 v26, 0x5

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v21

    const/16 v28, 0x2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    const/16 v1, 0x42

    invoke-static {v0, v1}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v31, 0x1ecb78

    const v30, 0x180186

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v15

    invoke-static/range {v18 .. v33}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIJ)V

    invoke-static {v2, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x4cb8e3c4    # 9.693546E7f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v38, 0xa

    new-instance v0, LX/0QiT;

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v34, v39

    move-object/from16 v35, p0

    move/from16 v36, v4

    move/from16 v39, v17

    invoke-direct/range {v32 .. v39}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
