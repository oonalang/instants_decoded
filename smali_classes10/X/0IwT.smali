.class public abstract LX/0IwT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 14

    move-object v3, p1

    const/4 v0, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xb57788b

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2137f2f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v5, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    const/16 v5, 0x258

    new-instance v0, LX/0490;

    invoke-direct {v0, v5}, LX/0490;-><init>(I)V

    invoke-static {v6, v0}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v11

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p0

    and-int/lit8 v13, v7, 0xe

    invoke-static/range {v10 .. v15}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    const v0, 0x7f0822af

    invoke-static {v10, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p1

    const v0, 0x7f13290d

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object p0

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p3

    move-object v13, v10

    invoke-static/range {v13 .. v18}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74bfb82e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x24

    invoke-static {v3, v12, v2, v1, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_7
    move v7, v2

    goto/16 :goto_0
.end method
