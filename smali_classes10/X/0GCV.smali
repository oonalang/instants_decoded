.class public abstract LX/0GCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 33

    move/from16 v11, p7

    move-object/from16 v10, p1

    move/from16 v3, p6

    const/4 v4, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    invoke-static {v4, v13, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const v0, 0x54114c98

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v6, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v2, :cond_5

    const/4 v11, 0x1

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xf810eb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x7f135ca5

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const/4 v14, 0x0

    const/4 v0, 0x3

    invoke-static {v14, v0, v4}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v16

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v18

    if-eqz v3, :cond_9

    const v0, 0x92a68ac

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0Y:J

    const v2, 0x7f135ca6

    invoke-static {v6, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080d80

    new-instance v2, LX/0BWq;

    invoke-direct {v2, v0, v1, v8, v9}, LX/0BWq;-><init>(JILjava/lang/String;)V

    invoke-static {v6, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    and-int/lit8 v1, v7, 0xe

    const/high16 v0, 0x6030000

    invoke-static {v1, v0, v7}, LX/0211;->A0H(III)I

    move-result v29

    shl-int/lit8 v0, v7, 0x3

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    const v31, 0x36ec0

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v30, v0

    move/from16 p0, v4

    move/from16 p1, v11

    move/from16 p2, v4

    move-object/from16 v20, v2

    move-object/from16 v23, v13

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v35}, LX/0MQE;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3ea0ad76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x9

    new-instance v0, LX/0QiV;

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move/from16 p2, v5

    move/from16 p5, v3

    move/from16 p6, v11

    invoke-direct/range {v31 .. v39}, LX/0QiV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x9301ff8

    invoke-static {v6, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v2, LX/0NGZ;->A00:LX/0NGZ;

    goto :goto_4

    :cond_a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v11}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v5

    goto/16 :goto_0
.end method
