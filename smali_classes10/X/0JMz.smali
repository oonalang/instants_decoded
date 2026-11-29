.class public abstract LX/0JMz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;II)V
    .locals 16

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {v10, v12}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x173f1337

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v15, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_4

    and-int/lit8 v1, p6, 0x8

    if-nez v1, :cond_2

    invoke-static {v0, v11, v14}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v1, 0x800

    if-nez v4, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v2, v1

    :cond_4
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_e

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    :goto_2
    and-int/lit16 v2, v2, -0x1c01

    :cond_5
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x78117b6d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v4, LX/023t;->A02:LX/0334;

    invoke-interface {v13, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const-string v6, "QuickSnapRecapFormatSection"

    invoke-static {v1, v6}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v5, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f1351c9

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v4, v3, v5, v3}, LX/0245;->A0f(LX/0F1p;FFF)LX/0F1p;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object p2

    sget-object v3, LX/0BuS;->A09:LX/0BuS;

    iget v3, v3, LX/0BuS;->A00:F

    invoke-static {v3}, LX/048W;->A07(F)LX/0EWu;

    move-result-object p0

    and-int/lit16 v3, v2, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v5, 0x800

    if-le v3, v5, :cond_7

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    and-int/lit16 v3, v2, 0xc00

    const/4 v4, 0x0

    if-ne v3, v5, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v3, 0x15

    new-instance v2, LX/0cAe;

    invoke-direct {v2, v3, v12, v10, v11}, LX/0cAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x7dc

    const/16 p5, 0x36

    move-object/from16 p3, v6

    move-object/from16 p4, v2

    move-object/from16 p1, v0

    invoke-static/range {p0 .. p6}, LX/0AHP;->A0C(LX/0BS6;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x56e9912b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x17

    new-instance v9, LX/0Kxs;

    invoke-direct/range {v9 .. v16}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    if-eqz v5, :cond_f

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    sget-object v11, LX/0Nc2;->A00:LX/06ah;

    goto/16 :goto_2

    :cond_10
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_11
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_12
    move v2, v14

    goto/16 :goto_0
.end method
