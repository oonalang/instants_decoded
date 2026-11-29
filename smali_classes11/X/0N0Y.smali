.class public abstract LX/0N0Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/001Z;LX/0cml;LX/0HGe;I)V
    .locals 21

    const v0, 0x27cd2c0a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_b

    invoke-static {v13, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v13, v3, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v5, v10, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x1

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x747fd23f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v5, v2, LX/0HGe;->A02:LX/07tp;

    const/4 v14, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0CYs;

    invoke-direct {v0, v14, v7}, LX/0CYs;-><init>(LX/0CJ8;Z)V

    invoke-static {v13, v0, v5, v7}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v5

    invoke-static {v8}, LX/0QFK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v19, 0x7f134c2b

    if-eqz v0, :cond_3

    const v19, 0x7f131a73

    :cond_3
    const v11, 0x7f08295e

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYs;

    iget-boolean v6, v0, LX/0CYs;->A01:Z

    invoke-static {v13, v2, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v9, :cond_4

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_1
    or-int/2addr v5, v12

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 p0, 0x5

    new-instance v0, LX/0iAV;

    move-object/from16 v20, v0

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-direct/range {v20 .. v25}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 p0, 0x6fec

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move/from16 v20, v7

    move/from16 p1, v6

    invoke-static/range {v13 .. v22}, LX/0A4A;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e6e8cf5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v7, 0x48

    new-instance v5, LX/0Kwd;

    move v6, v1

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0Kwd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v10, v1

    goto/16 :goto_0
.end method
