.class public abstract LX/0IeY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0aZp;Ljava/lang/Integer;I)V
    .locals 14

    move-object v5, p1

    move-object/from16 v4, p2

    invoke-static {p1, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0xdbf6f8a

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 p1, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, v5, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28233d26

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0Q4A;->A02(Lcom/instagram/common/session/UserSession;LX/0aZp;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x6

    if-ne v4, v0, :cond_4

    const v0, -0x27671c0c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v1, v7}, LX/0NLf;->A00(LX/0Xwn;LX/0496;Ljava/lang/Integer;IZ)LX/0F1p;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0, v7, p1, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0NUg;->A04(LX/0Xwn;LX/0F1p;LX/06if;)V

    move-object v6, v11

    check-cast v6, LX/0376;

    :goto_1
    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e9458ba

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x26

    :goto_3
    invoke-static {v1, v5, v4, v3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x2763e366

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/4 v12, 0x0

    invoke-static {p0, v12, v4, v1, v7}, LX/0NLf;->A00(LX/0Xwn;LX/0496;Ljava/lang/Integer;IZ)LX/0F1p;

    move-result-object v0

    invoke-static {v7}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v10

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/0376;

    invoke-static {p0, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v2, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0i:J

    const/4 v2, 0x7

    new-instance v8, LX/0Lfa;

    invoke-direct {v8, v9, v2}, LX/0Lfa;-><init>(Ljava/lang/Object;I)V

    const v2, 0x12ebe7bc

    invoke-static {p0, v8, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const/16 p0, 0x180

    move-wide/from16 p2, v0

    invoke-static/range {v11 .. v17}, LX/0MKR;->A01(LX/0Xwn;LX/0F1p;LX/07xp;IIJ)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0, v7, p1, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    invoke-static {v11}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v11, v2, v0, v1}, LX/06hq;->A0G(LX/0Xwn;LX/06if;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5bc85895

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x25

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    move v1, v3

    goto/16 :goto_0
.end method
