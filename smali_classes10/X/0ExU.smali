.class public abstract LX/0ExU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x2d1e6fa4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v14, p8

    if-nez v0, :cond_e

    invoke-static {v1, v14}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v15, p9

    if-nez v2, :cond_0

    invoke-static {v1, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move/from16 v13, p10

    if-nez v2, :cond_2

    invoke-static {v1, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v8, p4

    if-nez v2, :cond_4

    invoke-static {v1, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p6

    move-object/from16 v6, p5

    if-nez v2, :cond_5

    invoke-static {v1, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    move/from16 v11, p7

    and-int/lit16 v3, v11, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int v2, v2, p6

    if-nez v2, :cond_7

    invoke-static {v1, v5}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    invoke-static {v0}, LX/0249;->A12(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x71f2967

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 p2, 0x43820000    # 260.0f

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_a

    const/16 v2, 0x70

    invoke-static {v1, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v2, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v18

    new-instance v3, LX/0QqM;

    move-object/from16 p3, v3

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move-object/from16 p7, v9

    move/from16 p8, v4

    move/from16 p9, v13

    move/from16 p10, v15

    invoke-direct/range {p3 .. p10}, LX/0QqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v2, 0x4e56822a    # 8.9971366E8f

    invoke-static {v1, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    and-int/lit8 v2, v0, 0xe

    const v3, 0xc00d80

    or-int/2addr v2, v3

    invoke-static {v0, v2}, LX/0211;->A0C(II)I

    move-result p3

    const/16 p4, 0x30

    move-object/from16 v20, v16

    move-object/from16 p0, v7

    move/from16 p5, v14

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v26}, LX/0IzK;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3342bac7    # -9.92322E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v12, 0x2

    new-instance v4, LX/0PcL;

    invoke-direct/range {v4 .. v15}, LX/0PcL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v0, v10

    goto/16 :goto_0
.end method
