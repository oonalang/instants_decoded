.class public abstract LX/0NfO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;IZ)V
    .locals 9

    const v0, 0x822eb4d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fafbf65

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-nez p3, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c1048fd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x76

    new-instance v1, LX/036Q;

    invoke-direct {v1, p1, p2, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    const v0, 0x7f1322d4

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/03WS;->A0P(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v4}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x3d

    new-instance v0, LX/0Qew;

    invoke-direct {v0, v3, v1}, LX/0Qew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x2f

    new-instance v0, LX/0995;

    invoke-direct {v0, v3, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5d4661c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x39

    goto :goto_3

    :cond_b
    invoke-static {p0}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v3

    invoke-virtual {v3}, LX/0pEl;->AXZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x39f3edc4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x38

    :goto_3
    new-instance v1, LX/0Kxv;

    invoke-direct {v1, p1, p2, v0, p3}, LX/0Kxv;-><init>(Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_d
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0BOG;II)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5fd0975e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x859dd6f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    new-instance v4, LX/0LCO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LCO;

    iget-object v1, p2, LX/0BOG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0LCO;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iput-object v1, v4, LX/0LCO;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, p2, LX/0BOG;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1b7080a3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x7

    :goto_2
    invoke-static {p2, p1, p3, p4, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    iget-boolean v1, p2, LX/0BOG;->A0C:Z

    and-int/lit8 v0, v3, 0x70

    invoke-static {p0, p1, v0, v1}, LX/0NfO;->A00(LX/0Xwn;LX/0F1p;IZ)V

    iget-object v1, p2, LX/0BOG;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_9

    const v0, -0x12f96b47

    invoke-static {p0, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object v0, p1

    :goto_3
    invoke-static {}, LX/048W;->A05()LX/0EWu;

    move-result-object v4

    invoke-static {}, LX/048W;->A05()LX/0EWu;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v2, LX/0Lek;

    invoke-direct {v2, v1, p2, v5}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const v1, 0xabc7e1d

    invoke-static {p0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v4, v3, p0, v0, v1}, LX/0C1Q;->A04(LX/0BS6;LX/0BSS;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x59ba1267

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x51f7f448

    invoke-static {p0, v1, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0MQS;->A01(LX/0Xwn;I)F

    move-result v1

    invoke-static {p0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0BHs;LX/0BOG;I)V
    .locals 15

    const v0, -0x60cf6d6b

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x350cb36e    # -7972425.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {p0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {p0}, LX/010p;->A17(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f131eea

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f082768

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v8

    iget v0, v6, LX/0BOG;->A00:I

    int-to-long v2, v0

    const/16 p2, 0x20

    shl-long v2, v2, p2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object p0

    iget v0, v6, LX/0BOG;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, p2

    const/16 p1, 0x32

    invoke-static/range {p1 .. p1}, LX/0Nk8;->A0B(I)LX/038w;

    move-result-object v14

    invoke-static {p0, v14, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object p0

    iget v0, v6, LX/0BOG;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, p2

    invoke-static/range {p1 .. p1}, LX/0Nk8;->A0B(I)LX/038w;

    move-result-object v14

    invoke-static {p0, v14, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v14

    invoke-interface {v7, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xe7

    invoke-static {v7, v12, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_3
    invoke-static {v14, v1, v11}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v12

    invoke-static {v11}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v11

    invoke-static {v13}, LX/012D;->A14(I)Z

    move-result v1

    invoke-interface {v7, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v9, v4, v0, v1}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v14, 0x11

    new-instance v0, LX/0iAU;

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move-object v13, v0

    move-object p0, v10

    invoke-direct/range {v13 .. v18}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12, v11, v0}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v4, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v8, v2, v3}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3471ea96

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0xc0

    move-object/from16 v0, p3

    invoke-static {v2, v6, v0, v5, v1}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0BOG;LX/0BF1;IZ)V
    .locals 11

    const v0, -0x1aa2fe25

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v4, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {v4, p4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c6473df

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    iget-object v6, p2, LX/0BF1;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/011T;->A1U(II)Z

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x12

    new-instance v7, LX/0icz;

    invoke-direct {v7, v0, v2, v1, p2}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v8, v3, 0x3f0

    invoke-static/range {v4 .. v9}, LX/0NfO;->A07(LX/0Xwn;LX/0BOG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x544e3f42

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x39

    new-instance v10, LX/0Kxe;

    move-object p3, v5

    invoke-direct/range {v10 .. v15}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0BOG;LX/0BM9;IZ)V
    .locals 28

    const v0, -0x1d35eec5

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_14

    invoke-static {v4, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v18, p4

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x77bccce9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-boolean v11, v2, LX/0BM9;->A06:Z

    if-eqz v11, :cond_12

    iget v13, v3, LX/0BOG;->A01:I

    move v0, v13

    :goto_1
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_3

    new-instance v7, LX/0LCL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v1, v4

    check-cast v1, LX/0376;

    invoke-virtual {v1, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0LCL;

    iget-object v1, v7, LX/0LCL;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-static {v1, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v17, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, LX/0LCL;->A00:Ljava/lang/Boolean;

    sget-object v1, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v4, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v10, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    int-to-long v0, v0

    const/16 v16, 0x20

    shl-long v0, v0, v16

    sget-object v9, LX/0DSA;->A0E:LX/045W;

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v9

    invoke-static {v12, v9, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v12

    int-to-long v0, v13

    shl-long v0, v0, v16

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v9

    invoke-static {v12, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v12

    invoke-interface {v4, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v0, 0x7b

    invoke-static {v4, v0, v11}, LX/0123;->A0j(LX/0Xwn;IZ)LX/0kAE;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v12, v0, v9}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v13

    invoke-static {v9}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v12

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v5, 0xe

    const/4 v0, 0x4

    invoke-static {v15, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_8

    if-ne v1, v8, :cond_9

    :cond_8
    const/4 v14, 0x5

    new-instance v1, LX/0uaA;

    invoke-direct {v1, v14, v7, v2}, LX/0uaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v15, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    const/4 v8, 0x6

    new-instance v0, LX/0uaA;

    invoke-direct {v0, v8, v7, v2}, LX/0uaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/4 v8, 0x1

    invoke-static {v13, v12, v1, v0, v8}, LX/031R;->A0H(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v7

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v7, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xa

    move-object v7, v4

    check-cast v7, LX/0376;

    invoke-static {v4, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0BM9;->A04:Ljava/lang/String;

    move-object v0, v10

    if-eqz v11, :cond_e

    if-eqz v17, :cond_c

    const/4 v11, 0x1

    if-nez p4, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    new-instance v0, LX/0642;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, LX/0642;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    const/16 v26, 0xc00

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-static/range {v23 .. v28}, LX/018V;->A1o(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V

    iget-object v14, v2, LX/0BM9;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const v0, 0x31547882

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget v13, v2, LX/0BM9;->A00:I

    iget v0, v3, LX/0BOG;->A00:I

    int-to-long v0, v0

    shl-long v0, v0, v16

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    invoke-static {v4}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v11

    iget-object v12, v11, LX/0LTO;->A08:LX/0CWA;

    invoke-static {v4}, LX/0NCM;->A02(LX/0Xwn;)Z

    move-result p4

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v10, v11}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v20

    shl-int/lit8 v5, v5, 0xf

    const/high16 v10, 0x1c00000

    and-int/2addr v5, v10

    or-int/lit16 v5, v5, 0x6180

    const/16 v26, 0x40

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v5

    move-wide/from16 v27, v0

    move/from16 p3, v18

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v32}, LX/0NCM;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    :goto_2
    invoke-static {v7, v9, v8}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x11a6dcb5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v7, 0x3a

    new-instance v0, LX/0Kxe;

    move-object v5, v0

    move-object v8, v2

    move-object v9, v3

    move/from16 v10, v18

    invoke-direct/range {v5 .. v10}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v0, 0x315aad23

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_12
    iget v0, v3, LX/0BOG;->A03:I

    iget v13, v3, LX/0BOG;->A02:I

    goto/16 :goto_1

    :cond_13
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_14
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0BOG;LX/0BF2;IZ)V
    .locals 24

    const v0, 0x7e01b5ad

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c662416

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget v1, v5, LX/0BOG;->A03:I

    iget v12, v5, LX/0BOG;->A02:I

    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v9, LX/0BF2;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v7, :cond_5

    invoke-static {v8, v10, v0}, LX/021U;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v20

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v7, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    int-to-long v0, v1

    const/16 v16, 0x20

    shl-long v0, v0, v16

    sget-object v10, LX/0DSA;->A0E:LX/045W;

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v11

    int-to-long v0, v12

    shl-long v0, v0, v16

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    invoke-static {v2}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x1f

    new-instance v0, LX/0Qfg;

    invoke-direct {v0, v1, v9, v6}, LX/0Qfg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v6

    const/16 v15, 0xa

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/0376;

    invoke-static {v4, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0827b7

    invoke-static {v4, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    iget v10, v5, LX/0BOG;->A00:I

    int-to-long v0, v10

    shl-long v0, v0, v16

    invoke-static {v4, v12, v0, v1}, LX/06hq;->A0G(LX/0Xwn;LX/06if;J)V

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x48a1252e

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    int-to-long v0, v10

    shl-long v0, v0, v16

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    invoke-static {v4}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v10

    iget-object v12, v10, LX/0LTO;->A08:LX/0CWA;

    invoke-static {v4}, LX/0NCM;->A02(LX/0Xwn;)Z

    move-result p4

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v7, v10}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    shl-int/lit8 v2, v2, 0xf

    const/high16 v7, 0x1c00000

    and-int/2addr v2, v7

    or-int/lit16 v2, v2, 0x6180

    const/16 v22, 0x40

    move/from16 v21, v2

    move-wide/from16 v23, v0

    move/from16 p3, v14

    move-object/from16 v17, v12

    move-object/from16 v19, v8

    move-object v15, v4

    invoke-static/range {v15 .. v28}, LX/0NCM;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    :goto_2
    invoke-static {v6, v11}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x286f8eea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v8, 0x3b

    new-instance v0, LX/0Kxe;

    move-object v6, v0

    move v7, v3

    move-object v10, v5

    move v11, v14

    invoke-direct/range {v6 .. v11}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, 0x48a76151

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2
.end method

.method public static final A06(LX/0Xwn;LX/0BOG;LX/0BF3;IZ)V
    .locals 12

    const v0, -0x74e722fd

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v5, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {v5, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d0c350c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    iget-object v7, p2, LX/0BF3;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v0}, LX/011T;->A1U(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x13

    new-instance v8, LX/0icz;

    invoke-direct {v8, v0, v3, v2, p2}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v4, 0x3f0

    invoke-static/range {v5 .. v10}, LX/0NfO;->A07(LX/0Xwn;LX/0BOG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3c97ae06

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x3c

    new-instance v11, LX/0Kxe;

    move-object p3, v6

    invoke-direct/range {v11 .. v16}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0BOG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 22

    const v0, 0x775f681b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v14, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70849c5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_6

    invoke-static {v6, v7, v0}, LX/021U;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v19

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    iget v0, v3, LX/0BOG;->A03:I

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    sget-object v7, LX/0DSA;->A0E:LX/045W;

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v8

    iget v0, v3, LX/0BOG;->A02:I

    int-to-long v0, v0

    shl-long/2addr v0, v13

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v9}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0, v4}, LX/031R;->A0G(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v7

    const/16 v12, 0xa

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v14}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/0376;

    invoke-static {v14, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v8, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v3, LX/0BOG;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v13

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    invoke-static {v14}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v8

    iget-object v8, v8, LX/0LTO;->A08:LX/0CWA;

    invoke-static {v14}, LX/0NCM;->A02(LX/0Xwn;)Z

    move-result p5

    shl-int/lit8 v9, v5, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x6000

    shl-int/lit8 v5, v5, 0xf

    invoke-static {v5, v9}, LX/0119;->A06(II)I

    move-result v20

    const/16 v21, 0x44

    move-object/from16 v17, v15

    move-wide/from16 p0, v0

    move/from16 p4, v10

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v27}, LX/0NCM;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x40287dc3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v16, 0xc

    new-instance v0, LX/0Kty;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v4

    move-object v14, v6

    move v15, v2

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0Kty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void
.end method
