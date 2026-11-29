.class public abstract LX/0INp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v9, p3

    const/4 v2, 0x0

    const v0, 0x5ae2182c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_a

    invoke-static {v5, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 v16, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    invoke-static {v0}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {v9, v3}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2e30ffe8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    const v1, 0x2abcdc38

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    const/4 v7, 0x0

    invoke-static {v5, v12}, LX/0MIT;->A01(LX/0Xwn;LX/0F1p;)V

    move-object/from16 p0, v12

    if-eqz v9, :cond_4

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/0Zrp;->A67:LX/0Zrp;

    const/16 v10, 0x186

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/0INo;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0Zrp;Lkotlin/jvm/functions/Function1;II)LX/0F1p;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p0

    :cond_4
    invoke-static {v5, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p4

    invoke-static {v5}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    and-int/lit8 p3, v0, 0xe

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v23}, LX/018V;->A1I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5c11fa47

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x7

    new-instance v11, LX/0Kye;

    move-object v14, v9

    invoke-direct/range {v11 .. v17}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    move v0, v15

    goto/16 :goto_0
.end method
