.class public abstract LX/0GpS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 20

    move-object/from16 v10, p1

    const/4 v4, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x602037be

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_b

    invoke-static {v9, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v2, p3

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v6, v7, 0x493

    const/16 v0, 0x492

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x67288f7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v8

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_6

    :cond_5
    const/16 v0, 0x68

    invoke-static {v9, v8, v3, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0DEK;->A07:LX/0DEK;

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    shr-int/lit8 v6, v7, 0x6

    and-int/lit8 v8, v6, 0xe

    const/high16 v6, 0x30c00000

    or-int/2addr v8, v6

    shl-int/lit8 v6, v7, 0x12

    invoke-static {v6, v8}, LX/0221;->A0G(II)I

    move-result v17

    const/16 v19, 0x0

    const p0, 0x1bbd34

    const/4 v11, 0x0

    const v18, 0x6006000

    move-object v12, v11

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v19

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v23}, LX/0MPr;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x608d158c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p5, 0xc

    new-instance v0, LX/0QfG;

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0QfG;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_b
    move v7, v1

    goto/16 :goto_0
.end method
