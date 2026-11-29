.class public abstract LX/0IFo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, 0x3fef8801

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x122742e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v5, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const v0, 0x7f082f91

    invoke-static {p0, v0, v1, v1}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v13

    invoke-static {p0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v11

    const/4 v10, 0x1

    invoke-static {v10, v13}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1aef757f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0e:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v14

    new-instance v9, LX/0SjM;

    invoke-direct/range {v9 .. v14}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xbf7c6df

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v3, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {p0, v3, v10, v0, v1}, LX/0IC4;->A00(LX/0Xwn;LX/0F1p;IJ)LX/0F1p;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, v6, v0}, LX/0Nm3;->A0R(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57c47295

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x1c

    new-instance v4, LX/0148;

    invoke-direct/range {v4 .. v9}, LX/0148;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v7

    goto/16 :goto_0
.end method
