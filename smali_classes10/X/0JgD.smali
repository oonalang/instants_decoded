.class public abstract LX/0JgD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 13

    move-object v4, p1

    const v0, -0x7470f50b

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move v3, p2

    if-eqz v6, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p0, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b0fb8e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0ThY;->A01(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v11, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v11}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-boolean v1, v0, LX/0BGJ;->A0x:Z

    const v0, -0xc3afa3

    if-nez v1, :cond_3

    const v0, -0x80d13

    :cond_3
    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    sget-object v5, LX/0575;->A0E:LX/040o;

    const/4 v12, 0x0

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v8

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_5
    move v1, p2

    goto :goto_0

    :cond_6
    invoke-static {v11, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_7

    const v0, -0x57ec2d3b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 p1, 0x3

    const-wide/16 p2, 0x0

    invoke-static/range {v11 .. v16}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    :goto_1
    invoke-static {v7, p0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6750d6f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, -0x57ebad99

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa1

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0M3M;II)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68c19749

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3dcaf77b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Ndu;->Dd3()LX/03qd;

    move-result-object v5

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x4a

    invoke-static {p0, v5, v0}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0M3M;->A05:LX/0M3M;

    if-ne p2, v0, :cond_9

    const v0, -0x6796d581    # -3.0136E-24f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13333f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x72

    invoke-static {p0, v5, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p0, p1, v3, v1, v0}, LX/0MLZ;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5d91e634

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x4d

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x6793fef1

    invoke-static {p0, v0, v4}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, p1, v0, v2}, LX/0JgD;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, p3

    goto/16 :goto_0
.end method
