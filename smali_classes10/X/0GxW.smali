.class public abstract LX/0GxW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0neA;LX/0Vnn;LX/0Vez;LX/10AB;IIZ)V
    .locals 35

    move/from16 v8, p7

    const v0, -0x46357498

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p1

    invoke-static {v11, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v11, v0, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v34, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v11, v0, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v32, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-static {v11, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    and-int/lit16 v1, v14, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x446c4c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0neA;->BS3()LX/0pad;

    move-result-object v7

    instance-of v0, v7, LX/0oAG;

    if-eqz v0, :cond_9

    check-cast v7, LX/0oAG;

    if-eqz v7, :cond_9

    const v0, -0x46a43c6e

    invoke-static {v11, v0}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/0neA;->BOo()LX/0ED7;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14}, LX/0226;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-static {v3, v2}, LX/0OUx;->A00(Landroid/content/Context;LX/0ED7;)LX/0B3C;

    move-result-object v0

    iget-boolean v1, v0, LX/0B3C;->A0E:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0B3C;->A02:LX/0E8M;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0B3C;->A00:LX/0E4M;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0B3C;->A09:LX/0CZf;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0B3C;->A08:LX/09L3;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0B3C;->A01:LX/0CGv;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0B3C;->A04:LX/0CVq;

    iget-object v13, v0, LX/0B3C;->A05:LX/0CUt;

    iget-object v12, v0, LX/0B3C;->A06:LX/0Cp4;

    iget-object v6, v0, LX/0B3C;->A07:LX/0CZV;

    iget-object v5, v0, LX/0B3C;->A03:LX/0ECR;

    iget-object v4, v0, LX/0B3C;->A0A:Ljava/lang/String;

    iget-boolean v3, v0, LX/0B3C;->A0D:Z

    iget-boolean v2, v0, LX/0B3C;->A0B:Z

    iget-boolean v1, v0, LX/0B3C;->A0F:Z

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0B3C;

    move-object/from16 v26, v4

    move/from16 v27, v17

    move/from16 v28, v3

    move/from16 v29, v8

    move/from16 v30, v2

    move/from16 v31, v1

    move-object/from16 v17, v16

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object v15, v0

    move-object/from16 v16, v33

    invoke-direct/range {v15 .. v31}, LX/0B3C;-><init>(LX/0E4M;LX/0CGv;LX/0E8M;LX/0ECR;LX/0CVq;LX/0CUt;LX/0Cp4;LX/0CZV;LX/09L3;LX/0CZf;Ljava/lang/String;ZZZZZ)V

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0B3C;

    const/16 v3, 0x200

    shl-int/lit8 v2, v14, 0x3

    and-int/lit16 v1, v2, 0x380

    or-int/2addr v3, v1

    const/16 v1, 0x1000

    or-int/2addr v3, v1

    and-int/lit16 v1, v2, 0x1c00

    invoke-static {v3, v1, v2}, LX/0233;->A07(III)I

    move-result v18

    const/16 v19, 0x10

    const/4 v12, 0x0

    move-object v13, v7

    move-object/from16 v14, p0

    move-object/from16 v15, v34

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v19}, LX/0MNr;->A08(LX/14az;LX/0R3s;LX/0oAG;LX/0Vnn;LX/0Vez;LX/0B3C;LX/10AB;II)V

    :goto_2
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3cc8296b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0OlM;

    move-object/from16 v26, v0

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, v34

    move-object/from16 v30, v10

    move/from16 v31, v9

    move/from16 v33, v8

    invoke-direct/range {v26 .. v33}, LX/0OlM;-><init>(LX/0neA;LX/0Vnn;LX/0Vez;LX/10AB;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x469aa259

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v14, 0xc

    invoke-static {v11, v10, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_c
    move v14, v9

    goto/16 :goto_0
.end method
