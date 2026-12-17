.class public abstract LX/0EqT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    const v0, -0xad5fa62

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v11, p4

    if-eqz v7, :cond_d

    or-int/lit8 v2, p4, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    move-object/from16 v5, p3

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v10, 0x0

    if-eqz v6, :cond_3

    move-object v9, v10

    :cond_3
    if-nez v4, :cond_4

    move-object v10, v5

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x619ca6cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    const v0, 0x7f0802bf

    if-ne v4, v1, :cond_6

    const v0, 0x7f0802c1

    :cond_6
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    if-eqz v9, :cond_9

    const v0, 0x5295079

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v9, LX/0575;->A00:J

    const/16 v4, 0x8

    invoke-static {v2, v4}, LX/0211;->A0C(II)I

    move-result v4

    shl-int/lit8 v2, v2, 0x6

    invoke-static {v2, v4}, LX/0232;->A05(II)I

    move-result p2

    move-object v14, v8

    move-object/from16 p1, v10

    move-wide/from16 p3, v0

    invoke-static/range {v13 .. v19}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v13, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x221797a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v13, 0xd

    new-instance v7, LX/0QkG;

    invoke-direct/range {v7 .. v13}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x52b9084

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0211;->A0C(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0211;->A0A(II)I

    move-result p2

    const/16 p3, 0x38

    const-wide/16 p4, 0x0

    move-object v14, v8

    move-object/from16 p1, v10

    invoke-static/range {v13 .. v20}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object v10, v5

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    goto/16 :goto_0

    :cond_e
    move v2, v11

    goto/16 :goto_0
.end method
