.class public abstract LX/0ErK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 18

    move-object/from16 v9, p1

    const v0, -0x337381a0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p2

    if-nez v0, :cond_9

    invoke-static {v8, v11}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/16 p0, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fca2ef5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v14, 0x6

    invoke-static {v8}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v5

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0Y:J

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0a:J

    invoke-static {v8, v5, v6, v2, v3}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v7

    invoke-static {v8, v0, v1, v7}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_4

    :cond_3
    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v7, v3, v2, v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v2, 0x0

    new-instance v10, LX/0BTE;

    invoke-direct {v10, v3, v2, v0, v1}, LX/0BTE;-><init>(Ljava/util/List;Ljava/util/List;J)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/026S;

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A09:J

    const/high16 v12, 0x40800000    # 4.0f

    and-int/lit8 v3, v4, 0xe

    const/high16 v2, 0x30000000

    invoke-static {v3, v2, v4}, LX/0211;->A0H(III)I

    move-result v13

    const/16 v15, 0x1f0

    move-wide/from16 v16, v0

    invoke-static/range {v8 .. v18}, LX/0JBQ;->A00(LX/14az;LX/0R3s;LX/026S;FFIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5dbb167a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p3, 0x5

    new-instance v0, LX/0QhO;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move/from16 p0, v11

    invoke-direct/range {v16 .. v21}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move/from16 v4, p1

    goto/16 :goto_0
.end method
