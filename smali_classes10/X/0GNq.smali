.class public abstract LX/0GNq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v14, p1

    const/4 v8, 0x0

    move-object/from16 v13, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    invoke-static {v13, v12, v9}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, -0x54417fc2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_10

    invoke-static {v1, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x74b67423

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v7}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G87;

    invoke-static {v1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v1}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v3

    new-array v10, v8, [Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    const/16 v2, 0x5b

    invoke-static {v1, v2}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2, v10}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x0

    if-nez v11, :cond_6

    if-ne v2, v7, :cond_7

    :cond_6
    const/16 v2, 0x19

    invoke-static {v1, v5, v10, v2}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v2

    :cond_7
    invoke-static {v1, v2, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f1332e8

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v5}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v10

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    const/16 v2, 0xd2

    invoke-static {v1, v11, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_9
    invoke-static {v10, v2, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    const-string v2, "hatch-connector-search-input"

    invoke-static {v10, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v20

    invoke-static {v1}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v2, v3}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v22

    iget-wide v10, v3, LX/0BGJ;->A00:J

    invoke-static {v10, v11}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v21

    invoke-static {v8}, LX/0245;->A0L(I)LX/0I6s;

    move-result-object v18

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_a

    if-ne v2, v7, :cond_b

    :cond_a
    const/16 v2, 0x30

    invoke-static {v1, v6, v9, v2}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v17, LX/031Q;

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    invoke-direct/range {v23 .. v29}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 p2, 0x9

    new-instance v2, LX/0QpF;

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    invoke-direct/range {v27 .. v33}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x56841d3b

    invoke-static {v1, v2, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    and-int/lit8 v3, v4, 0xe

    const/high16 v2, 0x6180000

    invoke-static {v3, v2, v4}, LX/0211;->A0H(III)I

    move-result v30

    const/high16 p0, 0x30000

    const/16 p1, 0x3e18

    move-object/from16 v23, v16

    move-object/from16 v25, v12

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 p2, v8

    move/from16 p3, v8

    move-object/from16 v19, v1

    move-object/from16 v24, v13

    invoke-static/range {v16 .. v35}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x4f47784b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p6, 0x3b

    new-instance v1, LX/0QkB;

    move-object/from16 v30, v1

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v9

    move-object/from16 p3, v12

    move/from16 p4, v0

    invoke-direct/range {v30 .. v37}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_10
    move v4, v0

    goto/16 :goto_0
.end method
