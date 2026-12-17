.class public abstract LX/0GhI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04Ml;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 28

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move/from16 v8, p6

    move/from16 v3, p7

    invoke-static {v1, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7d4e8c8f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_12

    invoke-static {v12, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v12, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v4

    invoke-static {v12, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v6, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    if-eqz v10, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0xc878a99

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v4, v1, LX/04Ml;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0117;->A06(Ljava/util/List;)I

    move-result v11

    const/4 v14, 0x0

    if-lez v11, :cond_d

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    if-eqz v3, :cond_c

    if-nez v11, :cond_c

    const v4, 0x17de245e

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0Jz3;->A01(LX/14az;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_5
    iget-boolean v7, v1, LX/04Ml;->A02:Z

    if-nez v7, :cond_6

    iget-boolean v6, v1, LX/04Ml;->A04:Z

    if-eqz v6, :cond_a

    if-lez v11, :cond_a

    :cond_6
    const/16 p1, 0x1

    if-eqz v7, :cond_b

    const v6, 0x63ddff98

    invoke-static {v12, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A0m:J

    invoke-static {v4, v6, v7, v2}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v14

    :goto_6
    const v21, 0x7f13136f

    const v7, 0x7f08111c

    if-nez v10, :cond_9

    const v6, 0x63de2ea3

    invoke-static {v12, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v25

    :goto_7
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    and-int/lit8 v4, v5, 0x70

    invoke-static {v5, v4}, LX/0211;->A0G(II)I

    move-result v6

    shl-int/lit8 v4, v5, 0x15

    invoke-static {v4, v6}, LX/0221;->A0L(II)I

    move-result v22

    const/16 v24, 0x7188

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move/from16 v23, v2

    move/from16 v27, v2

    move/from16 p0, v8

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v19, v9

    invoke-static/range {v12 .. v31}, LX/0LZD;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIJZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x5ae5271c

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_8
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p5, 0x28

    new-instance v2, LX/0QiU;

    move-object/from16 v27, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move/from16 p3, v0

    move/from16 p6, v8

    move/from16 p7, v3

    invoke-direct/range {v27 .. v35}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    move-object/from16 v18, v10

    const v6, 0x63de28de

    invoke-static {v12, v6}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v25

    goto :goto_7

    :cond_a
    const/16 p1, 0x0

    :cond_b
    const v6, 0x17e22cee

    invoke-interface {v12, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_c
    const v4, 0x17df053d

    invoke-static {v12, v4, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    move-object v10, v14

    goto/16 :goto_5

    :cond_d
    move-object/from16 v18, v14

    goto/16 :goto_4

    :cond_e
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_8

    :cond_f
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {v12, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v12, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v12, v8}, LX/0247;->A0m(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_12
    move v5, v0

    goto/16 :goto_0
.end method
