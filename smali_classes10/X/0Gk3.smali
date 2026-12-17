.class public abstract LX/0Gk3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 28

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static {v6, v4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, 0x623ecbb8

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {v14, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/16 p2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    move-object v7, v11

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a60513a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v1, 0x7f131fb9

    add-int/lit8 v0, p4, 0x1

    invoke-static {v14, v0, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8

    const v9, 0x7f080c71

    sget-wide v0, LX/0575;->A0B:J

    new-instance v5, LX/0BWq;

    invoke-direct {v5, v0, v1, v9, v11}, LX/0BWq;-><init>(JILjava/lang/String;)V

    :goto_2
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v22, v11

    if-lez v10, :cond_5

    move-object/from16 v22, v7

    :cond_5
    invoke-static {v8}, LX/0229;->A01(I)I

    move-result v26

    const/16 v27, 0x6

    const p0, 0x3bbe0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v23, v4

    move/from16 v25, v24

    move/from16 p1, v24

    move/from16 p3, v24

    move/from16 p4, v24

    move-object/from16 v20, v6

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v32}, LX/0MQE;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x20a291c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x13

    new-instance v0, LX/0QiS;

    move-object/from16 v27, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v27 .. v34}, LX/0QiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    sget-object v5, LX/0NGZ;->A00:LX/0NGZ;

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v2

    goto/16 :goto_0
.end method
