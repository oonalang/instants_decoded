.class public abstract LX/0Vdh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/08KM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v5, 0x0

    move-object v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    invoke-static {v5, p1, v12, v11}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v9, p4

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1e793b37

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {v2, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    const/16 v7, 0x100

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xebb209c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v2, v5, v5, v3}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v5

    or-int/2addr v5, v0

    and-int/lit16 v0, v1, 0x380

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v5, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_6

    :cond_5
    const/16 p5, 0x0

    const/16 p6, 0x10

    new-instance p1, LX/06vk;

    move-object/from16 p4, v12

    move-object/from16 p2, v3

    invoke-direct/range {p1 .. p6}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, p1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/16 v0, 0x51b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v5

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v0}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    or-int/2addr v6, v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 p2, 0xf

    new-instance v1, LX/0kbk;

    move-object p1, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v4

    move-object/from16 p5, v13

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "reposts_list_screen"

    invoke-static {v3, v2, v5, v0, v1}, LX/0AHD;->A06(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7847046a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x1b

    new-instance v8, LX/0krl;

    invoke-direct/range {v8 .. v15}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_d
    move v1, p0

    goto/16 :goto_0
.end method
