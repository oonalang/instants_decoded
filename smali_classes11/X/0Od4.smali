.class public abstract LX/0Od4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0M9d;LX/0E2L;II)V
    .locals 21

    move-object/from16 v10, p1

    const/4 v5, 0x0

    const v0, 0x18027502

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p3

    if-nez v0, :cond_17

    invoke-static {v12, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v1, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v8, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33583398    # -8.797472E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0E2L;->A02:LX/0KSB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_10

    const/4 v0, 0x1

    if-eq v6, v0, :cond_b

    if-eq v6, v7, :cond_6

    const/4 v0, 0x5

    if-eq v6, v0, :cond_6

    const v0, 0x21399e8a

    invoke-static {v12, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :goto_2
    iget-object v0, v3, LX/0E2L;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget v0, v3, LX/0E2L;->A00:I

    int-to-long v5, v0

    shl-long/2addr v5, v9

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v14

    sget-object v15, LX/035R;->A02:LX/035R;

    const/16 v17, 0x3

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const-wide/16 v0, 0x0

    shl-long/2addr v0, v9

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const v19, 0xbf58

    const/high16 v18, 0x30000

    move-wide/from16 v20, v5

    invoke-static/range {v12 .. v21}, LX/0MRo;->A0a(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x51d02a56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x4a

    new-instance v0, LX/0QiQ;

    move/from16 p0, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v10

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x2139953d

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v8

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v7, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    or-int/2addr v8, v11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x21

    new-instance v0, LX/0leA;

    invoke-direct {v0, v1, v4, v3}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    invoke-static {v12, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x21397951    # 6.2841E-19f

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v8

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v7, :cond_c

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v11, 0x1

    :cond_d
    or-int/2addr v8, v11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0leA;

    invoke-direct {v0, v9, v4, v3}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    invoke-static {v12, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_10
    const v0, 0x2139642e

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v8

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v7, :cond_11

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    or-int/2addr v8, v11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v1, 0x1f

    new-instance v0, LX/0leA;

    invoke-direct {v0, v1, v4, v3}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    invoke-static {v12, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    move v1, v2

    goto/16 :goto_0
.end method
