.class public abstract LX/0JYL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/095Y;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, -0x6ad83d71

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55717d55

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/095Y;->A03:Ljava/lang/String;

    const v0, 0x7f13530b

    invoke-static {p0, v3, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, LX/095Y;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const/4 v0, 0x3

    new-instance v1, LX/0pJf;

    invoke-direct {v1, p1, v0}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2106de

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v3

    :cond_2
    const/16 v0, 0xe

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v2, p2, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x107a7e50

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const p0, 0x1fff4

    const/4 v9, 0x6

    invoke-static/range {v4 .. v10}, LX/0MQG;->A0E(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x712b0a88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x70

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v2, v3, v4, v0}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v10

    const v1, -0x689a0328

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v7, p5, 0x6

    const/4 v14, 0x4

    if-nez v7, :cond_d

    invoke-static {v6, v5, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v7, p5, 0x30

    if-nez v7, :cond_0

    invoke-static {v6, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_0
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_1

    invoke-static {v6, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_1
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_2

    invoke-static {v6, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_2
    and-int/lit16 v8, v9, 0x493

    const/16 v7, 0x492

    const/16 v16, 0x0

    invoke-static {v8, v7}, LX/0114;->A1T(II)Z

    move-result v7

    invoke-static {v6, v9, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x7e5020d6

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v15

    const v7, 0x7f13530f

    invoke-static {v6, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    const v7, 0x55da72b0

    invoke-static {v6, v7}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v8

    invoke-static {v6}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v7, v7, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v7, v10}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v7

    if-eqz v7, :cond_b

    iget v7, v7, LX/00Pj;->A00:I

    :goto_1
    invoke-interface {v8, v7}, LX/0R89;->Gco(I)F

    move-result v8

    move-object v11, v6

    check-cast v11, LX/0P43;

    invoke-static {v11, v2, v12}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x65777230

    invoke-static {v6, v7}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v13

    and-int/lit8 v7, v9, 0xe

    if-eq v7, v14, :cond_4

    and-int/lit8 v7, v9, 0x8

    if-eqz v7, :cond_5

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_7

    :cond_6
    const/16 v7, 0xa

    invoke-static {v6, v5, v7}, LX/0NnF;->A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v14

    :cond_7
    invoke-static {v6, v14, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v11, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object p1, LX/0NGK;->A00:LX/0NGK;

    const/4 v12, 0x0

    new-instance v13, LX/0Av4;

    move-object/from16 v16, v13

    move-object/from16 p0, v12

    move-object/from16 p3, v12

    move/from16 p4, v0

    invoke-direct/range {v16 .. v21}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, LX/0Oes;

    invoke-direct {v11, v3, v2, v8, v10}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v7, 0x78d43474

    invoke-static {v6, v11, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const v7, 0x30000040

    invoke-static {v9, v7}, LX/0211;->A08(II)I

    move-result v8

    and-int/lit16 v7, v9, 0x1c00

    or-int/2addr v7, v8

    const p2, 0x3ffde4

    const-wide/16 p3, 0x0

    move/from16 p1, v7

    move/from16 p5, v0

    move-object v14, v5

    move-object/from16 v16, v4

    move-object v11, v6

    invoke-static/range {v11 .. v22}, LX/0MRG;->A07(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e88ec4b    # 9.100096E37f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 v9, 0x20

    new-instance v0, LX/0QhU;

    move-object v7, v0

    move v8, v1

    move-object v10, v4

    move-object v11, v5

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v7, 0x65784bea

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    move v9, v1

    goto/16 :goto_0
.end method
