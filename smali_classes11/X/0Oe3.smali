.class public abstract LX/0Oe3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Vnn;LX/0Vez;LX/0Qo3;LX/0CU1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 32

    move-object/from16 v31, p3

    invoke-static/range {v31 .. v31}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6798344f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v4, v3, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_4

    invoke-static {v4, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5081451a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v8, v3, LX/0CU1;->A01:LX/0ED6;

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_8

    :cond_6
    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0ED6;->A0L:Z

    move/from16 v29, v0

    iget-object v15, v8, LX/0ED6;->A0B:LX/0E8M;

    iget-object v14, v8, LX/0ED6;->A03:LX/0E4M;

    iget-object v0, v8, LX/0ED6;->A0F:LX/0IMb;

    const/16 v18, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0OVe;->A00(LX/0IMb;)LX/0CZf;

    move-result-object v21

    :goto_1
    iget-object v0, v8, LX/0ED6;->A0E:LX/0ED2;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0OVd;->A00(LX/0ED2;)LX/09L3;

    move-result-object v20

    :goto_2
    iget-boolean v0, v8, LX/0ED6;->A0O:Z

    if-eqz v0, :cond_e

    iget-object v13, v8, LX/0ED6;->A0C:LX/0E9L;

    iget-object v12, v8, LX/0ED6;->A07:LX/0E5m;

    iget-object v11, v8, LX/0ED6;->A0G:LX/0E8N;

    iget-object v10, v8, LX/0ED6;->A09:LX/0E6M;

    iget-object v7, v8, LX/0ED6;->A08:LX/0E9N;

    iget-object v5, v8, LX/0ED6;->A04:LX/0E8L;

    iget-object v0, v8, LX/0ED6;->A0A:LX/0EBW;

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    filled-new-array/range {v22 .. v28}, [LX/0pad;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0CGv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0CGv;->A00:LX/06af;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0ED6;->A02:LX/0ED5;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0OUm;->A00(LX/0ED5;)LX/0CVq;

    move-result-object v16

    :goto_4
    iget-object v0, v8, LX/0ED6;->A06:LX/0ED1;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0OUy;->A00(LX/0ED1;)LX/0Cp4;

    move-result-object v18

    :cond_7
    iget-object v7, v8, LX/0ED6;->A0H:LX/0ECR;

    iget-object v5, v8, LX/0ED6;->A0I:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v0, LX/0B3C;

    move-object/from16 v19, v17

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move-object v11, v0

    move-object v12, v14

    move-object v13, v10

    move-object v14, v15

    move-object v15, v7

    move-object/from16 v22, v5

    move/from16 v23, v29

    move/from16 v24, v9

    invoke-direct/range {v11 .. v27}, LX/0B3C;-><init>(LX/0E4M;LX/0CGv;LX/0E8M;LX/0ECR;LX/0CVq;LX/0CUt;LX/0Cp4;LX/0CZV;LX/09L3;LX/0CZf;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0B3C;

    iget-object v5, v8, LX/0ED6;->A05:LX/0EC4;

    iget-object v5, v5, LX/0EC4;->A04:Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    const-string v13, ""

    :cond_a
    iget-object v7, v3, LX/0CU1;->A00:LX/0oAG;

    new-instance v9, LX/0lzA;

    move-object v10, v8

    move-object/from16 v11, v31

    move-object v12, v3

    move-object v14, v2

    move-object/from16 v15, v30

    invoke-direct/range {v9 .. v15}, LX/0lzA;-><init>(LX/0ED6;LX/0Qo3;LX/0CU1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    const v5, -0x3a681ded

    invoke-static {v4, v9, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const v11, 0x30200

    and-int/lit16 v5, v6, 0x380

    or-int/2addr v11, v5

    const/16 v5, 0x1000

    or-int/2addr v11, v5

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v11, v5

    const/16 v12, 0x10

    const/4 v5, 0x0

    move-object v6, v7

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object v9, v0

    invoke-static/range {v4 .. v12}, LX/0MNr;->A08(LX/14az;LX/0R3s;LX/0oAG;LX/0Vnn;LX/0Vez;LX/0B3C;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x49ece40d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 v13, 0x11

    new-instance v0, LX/0OqK;

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, p1

    move-object v10, v2

    move-object/from16 v11, p0

    move v12, v1

    invoke-direct/range {v5 .. v13}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    move-object/from16 v16, v18

    goto/16 :goto_4

    :cond_e
    iget-object v12, v8, LX/0ED6;->A0C:LX/0E9L;

    if-nez v12, :cond_f

    iget-object v12, v8, LX/0ED6;->A07:LX/0E5m;

    :cond_f
    check-cast v12, LX/0pad;

    iget-object v11, v8, LX/0ED6;->A0G:LX/0E8N;

    iget-object v10, v8, LX/0ED6;->A09:LX/0E6M;

    iget-object v7, v8, LX/0ED6;->A08:LX/0E9N;

    iget-object v5, v8, LX/0ED6;->A04:LX/0E8L;

    iget-object v0, v8, LX/0ED6;->A0A:LX/0EBW;

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    filled-new-array/range {v22 .. v27}, [LX/0pad;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    move-object/from16 v20, v18

    goto/16 :goto_2

    :cond_11
    move-object/from16 v21, v18

    goto/16 :goto_1

    :cond_12
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    move v6, v1

    goto/16 :goto_0
.end method
