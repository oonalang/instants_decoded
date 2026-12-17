.class public abstract LX/08uC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/002B;LX/0Jll;LX/06PG;I)V
    .locals 22

    const v0, 0x27cd2c0a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_c

    invoke-static {v13, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v8, 0x20

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_b

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v13, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x747fd23f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06PG;->A02:LX/07mp;

    const/4 v14, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/04Ov;

    invoke-direct {v0, v14, v6}, LX/04Ov;-><init>(LX/04Iy;Z)V

    invoke-static {v13, v0, v1, v6}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v1

    invoke-static {v7}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v19, 0x7f134dbc

    if-eqz v0, :cond_3

    const v19, 0x7f131a8d

    :cond_3
    const v10, 0x7f081240

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ov;

    iget-boolean v5, v0, LX/04Ov;->A01:Z

    invoke-static {v13, v3, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v9, 0x380

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v9, 0x70

    if-eq v0, v8, :cond_4

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_2
    or-int/2addr v1, v12

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 p0, 0x23

    new-instance v0, LX/0NtO;

    move-object/from16 v21, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    invoke-direct/range {v21 .. v26}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x6fec

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 p0, v5

    move-object/from16 v18, v0

    move/from16 v20, v6

    invoke-static/range {v13 .. v22}, LX/0LZD;->A01(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e6e8cf5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v7, 0x5c

    new-instance v0, LX/0QhQ;

    move-object v5, v0

    move v6, v2

    move-object v8, v4

    move-object/from16 v9, p1

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0QhQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_c
    move v9, v2

    goto/16 :goto_0
.end method
