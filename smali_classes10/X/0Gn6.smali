.class public abstract LX/0Gn6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHa;LX/0dOj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v15, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p1

    const/4 v11, 0x0

    move-object/from16 v14, p4

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6f2debb9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {v5, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_15

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_14

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_13

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 v18, 0x0

    if-eqz v2, :cond_5

    move-object/from16 v4, v18

    :cond_5
    if-eqz v1, :cond_6

    move-object/from16 v15, v18

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2b00fccb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    const v0, 0x7f1310a9

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f1310a8    # 1.95483E38f

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const/high16 v1, 0x42c00000    # 96.0f

    const v0, 0x7f08099d

    new-instance v10, LX/0BXi;

    invoke-direct {v10, v0, v1}, LX/0BXi;-><init>(IF)V

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f1310aa

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v17

    or-int v17, v17, v0

    and-int/lit16 v2, v7, 0x1c00

    const/16 v1, 0x800

    if-eq v2, v1, :cond_8

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_11

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v0, 0x1

    :goto_4
    or-int v17, v17, v0

    const v16, 0xe000

    and-int v16, v16, v7

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v9

    or-int v9, v9, v17

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 p7, 0xb

    new-instance v0, LX/0ozi;

    move-object/from16 p2, v0

    move-object/from16 p3, v8

    move-object/from16 p4, v15

    move-object/from16 p5, v4

    move-object/from16 p6, v14

    invoke-direct/range {p2 .. p7}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    if-eq v2, v1, :cond_b

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v1, 0x1

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v0, 0x21

    invoke-static {v5, v13, v15, v4, v0}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0xc00

    const p0, 0x38fe4

    move-object/from16 v23, v18

    move-object/from16 v27, v0

    move/from16 v28, v11

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    invoke-static/range {v18 .. v30}, LX/0MQN;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x57a0abff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x2c

    new-instance v0, LX/0326;

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move/from16 p0, v3

    invoke-direct/range {v24 .. v32}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v4, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_16
    move v7, v3

    goto/16 :goto_0
.end method
