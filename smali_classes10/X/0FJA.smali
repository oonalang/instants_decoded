.class public abstract LX/0FJA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06aG;LX/07rO;IIZ)V
    .locals 18

    move-object/from16 v15, p3

    move-object/from16 v7, p1

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x42f0a2e5    # -0.0350009f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_15

    invoke-static {v11, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v12, 0x20

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v10, 0x100

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v17, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x10747691

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v6

    if-eqz p6, :cond_10

    const v0, 0x1ee86cf5

    invoke-static {v11, v6, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81176600047c7aL

    invoke-static {v11, v4, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Llg;

    invoke-direct {v1, v6, v3}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BkM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BkM;

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    const v0, 0x7f1357e8

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v14, v2, 0x70

    invoke-static {v14, v12}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v3, v2, 0x380

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x11

    move-object/from16 v0, p3

    invoke-static {v11, v15, v0, v5, v1}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    const/16 v16, 0x0

    invoke-virtual {v0, v11}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v1

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-ne v14, v12, :cond_b

    const/16 v16, 0x1

    :cond_b
    or-int v0, v0, v16

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v11, v13, v6, v0, v3}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 p1, 0x5

    new-instance v0, LX/0lcn;

    move-object/from16 p0, v0

    move-object/from16 p2, v13

    move-object/from16 p4, v15

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    invoke-direct/range {p0 .. p6}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v1, v4, v0}, LX/0MRC;->A0D(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7cc31ca2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x1e

    :goto_3
    new-instance v0, LX/0QkF;

    move/from16 v16, v9

    move/from16 p1, v8

    move-object v14, v7

    move-object v12, v0

    move-object/from16 v13, p3

    invoke-direct/range {v12 .. v19}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, 0x1ee871c8

    invoke-static {v11, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2c0e83a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x1d

    goto :goto_3

    :cond_13
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v9

    goto/16 :goto_0
.end method
