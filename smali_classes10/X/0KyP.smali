.class public abstract LX/0KyP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J5e;LX/14az;LX/0R3s;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;IIZ)V
    .locals 20

    move-object/from16 v4, p2

    const v1, -0x354da247    # -5844700.5f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v10, p3

    if-nez v2, :cond_c

    invoke-static {v0, v10, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v5, p6

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v7, p0

    if-nez v3, :cond_1

    invoke-static {v0, v7, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v2, 0x493

    const/16 v6, 0x492

    const/4 v3, 0x0

    invoke-static {v8, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v0, v2, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v9, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, -0x37e0cf78

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TbO;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Bx3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Bx3;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_6

    :cond_5
    if-eqz v8, :cond_9

    sget-object v6, LX/0FBy;->A00:LX/0FBy;

    invoke-virtual {v6, v8}, LX/0FBy;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v12, LX/07Q7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/07Q7;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0Mzh;

    invoke-static {v0}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0575;->A0A(J)J

    move-result-wide v17

    const v6, 0x7f133261

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v6, 0x7f133264

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v6, 0x7f133265

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v9, LX/0QrP;

    invoke-direct/range {v9 .. v18}, LX/0QrP;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0Bx3;LX/0Mzh;LX/0TbO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v6, 0x46eb821a

    invoke-static {v0, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shr-int/lit8 v6, v2, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v8, v6, 0x6c00

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v6, v6, 0x70

    invoke-static {v8, v6, v2}, LX/0211;->A0I(III)I

    move-result p2

    const-string p0, "credentialsVaultCardCta"

    move/from16 p3, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v23}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x3de5e14b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p5, 0x59

    new-instance v0, LX/0QkF;

    move-object/from16 v19, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v4

    move/from16 p3, v1

    invoke-direct/range {v19 .. v26}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    sget-object v12, LX/0JhT;->A00:LX/0JhT;

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_c
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V
    .locals 12

    move-object v5, p2

    const v0, -0x1b99d996

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p3

    if-nez v0, :cond_c

    invoke-static {p1, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p1, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p1, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object v4, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0, v7}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1ba7b6c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-nez p3, :cond_9

    const v0, 0xb53844b

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    new-instance v1, LX/0QkP;

    invoke-direct {v1, v10, v11}, LX/0QkP;-><init>(ZZ)V

    const v0, 0x5723e8db

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x186

    const/4 v0, 0x0

    move-object p2, v5

    move/from16 p4, v1

    move/from16 p5, v0

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0MRF;->A0H(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {p1, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14ca47d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x22

    new-instance v3, LX/0QjT;

    move-object p0, v3

    move-object p1, v5

    move-object p2, v4

    move p3, v7

    move/from16 p4, v8

    move/from16 p6, v11

    move/from16 p7, v10

    invoke-direct/range {p0 .. p7}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_2
    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    const v0, 0xb56fdf8

    invoke-static {p1, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result p7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x2

    new-instance v1, LX/0RXz;

    invoke-direct {v1, v6, v0}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v0, 0x2ba6c98b

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x6c00

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v1, v3}, LX/0211;->A0I(III)I

    move-result p6

    const-string p4, "credentialsVaultCardIcon"

    move-object p2, v5

    invoke-static/range {p0 .. p7}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x52e28187

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0xc

    new-instance v3, LX/0QiV;

    invoke-direct/range {v3 .. v11}, LX/0QiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V
    .locals 14

    const/4 v2, 0x0

    const v0, 0x4c6d44db    # 6.2198636E7f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_19

    invoke-static {p0, v10, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_18

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v6, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f43bf12

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v8, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    if-eqz v8, :cond_16

    sget-object v6, LX/0FBy;->A00:LX/0FBy;

    invoke-static {v8}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, LX/0FBy;->A02(Landroid/net/Uri;)LX/0JhS;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/0JhS;->A01:Ljava/lang/String;

    :goto_2
    invoke-interface {p0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/String;

    and-int/lit8 v6, v1, 0xe

    const v0, 0x1a0a191b

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x19cba417

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v7, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-interface {p0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    if-eqz v7, :cond_15

    sget-object v0, LX/0FBy;->A00:LX/0FBy;

    invoke-virtual {v0, v7}, LX/0FBy;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    if-nez v9, :cond_12

    sget-object v7, LX/0Cv4;->A04:LX/0Cv4;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3f1786b0

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0Cv4;->A03:LX/0Cv4;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eq v6, v5, :cond_9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_11

    invoke-interface {p0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/4 v0, 0x1

    :goto_5
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-static {p0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v9, v0}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 v0, 0x89

    invoke-static {p0, v9, v7, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v5

    :cond_d
    invoke-static {p0, v5, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v8

    :goto_6
    const/4 v12, 0x7

    new-instance v7, LX/0Rb7;

    invoke-direct/range {v7 .. v13}, LX/0Rb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x13b47c7

    invoke-static {p0, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    invoke-static {v1}, LX/0211;->A04(I)I

    move-result v0

    invoke-static {p0, p1, v5, v0, v2}, LX/0MRF;->A0G(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x684e1862

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xc1

    invoke-static {p1, v10, v3, v4, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    new-instance v8, LX/0L40;

    invoke-direct {v8, v2}, LX/0L40;-><init>(I)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    invoke-static {p0}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v0

    invoke-interface {v0}, LX/0TbO;->Cy9()LX/07mp;

    move-result-object v8

    const/16 v7, 0x30

    const/4 v0, 0x0

    invoke-static {p0, v0, v8, v7}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_13

    sget-object v7, LX/0Cv4;->A04:LX/0Cv4;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2ff54198

    goto/16 :goto_4

    :cond_13
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v7, LX/0Cv4;->A03:LX/0Cv4;

    :goto_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x47f98c51

    goto/16 :goto_4

    :cond_14
    sget-object v7, LX/0Cv4;->A02:LX/0Cv4;

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v11, v7

    goto/16 :goto_2

    :cond_17
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_18
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_19
    move v1, v4

    goto/16 :goto_0
.end method
