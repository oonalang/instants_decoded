.class public abstract LX/0ITP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 16

    move-object/from16 v13, p3

    move-wide/from16 v2, p6

    move-object/from16 v11, p1

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x7cbd40ca

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_f

    invoke-static {v4, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v15, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v4, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_4

    invoke-static {v4, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4, v15, v5}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v5

    :cond_5
    :goto_2
    invoke-static {v4}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x343dc3af    # -2.545885E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v6, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v4, v6}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7z;

    iget-wide v0, v0, LX/0C7z;->A05:J

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v7

    invoke-static {v11, v7, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v7

    invoke-static {v5}, LX/0128;->A1D(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x5

    invoke-static {v4, v13, v0}, LX/0OFx;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v1

    :cond_8
    invoke-static {v7, v1, v13}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/0376;

    invoke-static {v4, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-interface {v4, v6}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7z;

    iget-wide v0, v0, LX/0C7z;->A04:J

    and-int/lit8 v6, v5, 0xe

    invoke-static {v5, v6}, LX/00s6;->A0D(II)I

    move-result p3

    move-wide/from16 p4, v0

    move-wide/from16 p6, v2

    invoke-static/range {p0 .. p7}, LX/018V;->A2S(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJJ)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x445e95ac

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x5

    new-instance v10, LX/0Kwt;

    move-wide/from16 p1, v2

    invoke-direct/range {v10 .. v18}, LX/0Kwt;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    if-eqz v6, :cond_c

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    sget-object v0, LX/0KHP;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti7;

    iget-wide v2, v0, LX/0Ti7;->A01:J

    and-int/lit16 v5, v5, -0x381

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v14

    goto/16 :goto_0
.end method
