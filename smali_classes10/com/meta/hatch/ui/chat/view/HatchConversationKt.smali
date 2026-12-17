.class public abstract Lcom/meta/hatch/ui/chat/view/HatchConversationKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/0P54;

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02:LX/0P54;

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/0P54;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/0P54;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0NjJ;

    iget v0, v5, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjJ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0NjJ;

    invoke-direct {v5, v3, p1}, LX/0NjJ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    const/16 v0, 0xc9

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-object p0, v5, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0NjJ;->A00:I

    invoke-static {v0, v5}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method

.method public static final A01(LX/0C1I;LX/14az;LX/0R3s;LX/0BF3;LX/0nC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 21

    move-object/from16 v10, p2

    const v0, -0x597ed01a

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_16

    invoke-static {v11, v9, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v14, p7

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v17, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p6

    if-nez v0, :cond_4

    invoke-static {v11, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 p8, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_7

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1c4201f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/07qh;

    const/4 v5, 0x0

    invoke-static {v11, v0, v5}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v19

    iget-object v13, v8, LX/0nC3;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 p3, v0, 0x70

    or-int v1, v1, p3

    invoke-static {v11, v9, v8, v1}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A05(LX/14az;LX/0BF3;LX/0nC3;I)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    new-instance v4, LX/0IgT;

    invoke-direct {v4}, LX/0IgT;-><init>()V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0IgT;

    iget-boolean v0, v9, LX/0BF3;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_a
    const/4 v0, 0x1

    :goto_1
    invoke-static {v11, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0oyF;

    invoke-direct {v0, v1, v4, v9}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v0, v4, v2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0nC3;->A05()Z

    move-result p4

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    const/16 v0, 0x1a

    invoke-static {v11, v6, v0}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    move-object/from16 v20, v13

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    invoke-static/range {v20 .. v25}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0BF3;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v1, LX/0HZP;->A00:LX/0P54;

    invoke-interface {v11, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbN;

    invoke-interface {v1}, LX/0TbN;->DIR()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x53b691f6

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    invoke-static {v11, v5, v5, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v3, :cond_10

    :cond_f
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DXn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DXn;->A01:LX/0YCd;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    iput-object v1, v0, LX/0DXn;->A00:LX/0oac;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0DXn;

    invoke-static {v11, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v1, LX/0HZw;->A00:LX/0P54;

    invoke-virtual {v1, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0PfN;

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    move-object/from16 v18, v13

    move-object/from16 v20, v10

    move-object/from16 p0, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/0PfN;-><init>(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0R3s;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0BF3;LX/0nC3;LX/0IgT;LX/0DXn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V

    const v0, -0x44b31b5a

    invoke-static {v11, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6ff7f16f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p9, 0x3

    new-instance v0, LX/0PAm;

    move-object/from16 v20, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v17

    move-object/from16 p4, v15

    move/from16 p6, v14

    move/from16 p7, v7

    invoke-direct/range {v20 .. v30}, LX/0PAm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, 0x53b8a0b7

    invoke-static {v11, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_16
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0BF3;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, 0x303987f8

    move-object v8, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v5, p0

    if-nez v0, :cond_11

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p4, p5

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {p1, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {p1, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b6f8da1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 p0, v12, 0xe

    invoke-static {p0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v2, 0x19

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v5, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_5
    check-cast v11, LX/06kA;

    iget-boolean v0, p2, LX/0BF3;->A08:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p2, LX/0BF3;->A09:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p2, LX/0BF3;->A0C:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, LX/0BF3;->A0B:Z

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    invoke-static {p0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v4, LX/0BF3;->A01:Ljava/lang/Long;

    filled-new-array {p2, p1, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v11, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 p1, v12, 0x70

    const/16 v0, 0x20

    if-eq p1, v0, :cond_a

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_1
    or-int/2addr p2, v0

    invoke-static {p0, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, p2

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8, v7, v10, v1}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 p3, 0x0

    new-instance v0, LX/0fqM;

    move/from16 p5, v10

    move-object p1, v7

    move-object p2, v4

    move-object v12, v9

    move-object p0, v11

    move-object v10, v0

    move-object v11, v5

    invoke-direct/range {v10 .. v18}, LX/0fqM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0BF3;LX/07nn;ZZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v0, v2}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3fa2fd72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v12, 0x15

    new-instance v7, LX/0QhT;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move v11, v3

    move/from16 p0, p4

    invoke-direct/range {v7 .. v13}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v12, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;I)V
    .locals 7

    const v0, -0xb89602e

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d4784e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v4, v2, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x31

    new-instance v1, LX/07A1;

    invoke-direct/range {v1 .. v6}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, v4, v3, v2}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f8928ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x64

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A04(LX/14az;I)V
    .locals 36

    const v0, -0xc45fff5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fab1897

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v12}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v12}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v10

    invoke-static {v12}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v16

    invoke-static {v12}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ndi;

    const v0, 0x7f13333f

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f133558

    const/16 v0, 0x64

    invoke-static {v12, v0, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13322c

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f13332a

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13332b

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13332c

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13332d

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1332d2

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v0, 0x1f

    invoke-static {v12, v11, v0}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x8

    const/16 p0, 0x2

    const/16 v32, 0x0

    move-object/from16 v31, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v0

    invoke-static/range {v31 .. v36}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x20

    invoke-static {v12, v11, v0}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v1

    invoke-static/range {v31 .. v36}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v12}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x15

    new-instance v0, LX/0pBL;

    invoke-direct {v0, v1, v2, v11}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    invoke-static/range {v31 .. v36}, LX/00pk;->A07(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v0, v16

    invoke-static {v12, v10, v11, v9, v0}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v15, v14, v13, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v5, v3, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v7, v8, v6, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0MbO;

    move-object/from16 v31, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v32}, LX/0MbO;-><init>(Landroid/content/Context;Landroid/view/View;LX/00ma;LX/0Ndi;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v0, v11, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v11, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1b

    invoke-static {v12, v2, v11, v0}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v1

    :cond_a
    invoke-static {v12, v1, v11, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v12, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6a50d7dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x65

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;II)V
    .locals 18

    move-object/from16 v2, p1

    const v0, 0x4d88e12f    # 2.8705738E8f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v10, 0x2

    move/from16 v4, p2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c41cac7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v9

    invoke-static {v14}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v14, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_5
    invoke-static {v14, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x44d6a696

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/07qh;

    const/4 v0, 0x7

    const/4 v15, 0x0

    invoke-static {v14, v15, v1, v6, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09ZK;

    if-nez v7, :cond_d

    const v0, -0x44d540c3

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:LX/07mp;

    invoke-static {v14, v15, v0, v6, v10}, LX/0GJY;->A00(LX/14az;LX/0R3s;LX/07mp;II)V

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const v0, -0x44d10f24

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x6e

    invoke-static {v14, v8, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v1

    :cond_7
    invoke-static {v14, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1b95e0f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xbb

    invoke-static {v1, v2, v4, v3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x44ce3aa3

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x1b

    new-instance v0, LX/0hsl;

    invoke-direct {v0, v8, v1}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/0HnF;->A01:Lkotlin/jvm/functions/Function3;

    const/16 p2, 0x6000

    const/16 p3, 0xc

    move-object/from16 v17, v15

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v21}, LX/0GHr;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_d
    const v0, -0x44d540c2

    invoke-static {v14, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-model-lock"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v14, v1, v7, v0, v6}, LX/0GJA;->A00(LX/14az;LX/0R3s;LX/09ZK;II)V

    goto/16 :goto_1
.end method

.method public static final A06(LX/14az;LX/0R3s;IIZ)V
    .locals 5

    const v0, -0x19ace4de

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3528a8e2    # -7056271.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {p0, v0, v1}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    if-eqz p4, :cond_3

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-boolean v0, v0, LX/06Ro;->A06:Z

    if-nez v0, :cond_6

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    :cond_3
    const v0, 0x21291019

    invoke-static {p0, v0, v2}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, p1, v0, v1}, LX/0GIo;->A00(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x13aa7857

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1c

    invoke-static {p1, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x2129a280

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0IgT;II)V
    .locals 18

    move-object/from16 v2, p1

    const v0, 0x33113998

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_1c

    invoke-static {v15, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_1b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1289af14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    invoke-static {v15}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v15, v7, v0, v6, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/07qh;

    invoke-static {v15, v7, v0, v6, v10}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3T;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0B3T;->A0A:Ljava/lang/String;

    :cond_3
    invoke-interface {v15, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_4
    if-eqz v7, :cond_5

    iget-boolean v0, v5, LX/0IgT;->A00:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0IgT;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x1

    if-eqz v10, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v15, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_7
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v12, :cond_8

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v15, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v10, v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1d

    invoke-static {v15, v5, v7, v0}, LX/0234;->A1D(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pCy;

    move-result-object v1

    :cond_a
    invoke-static {v15, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    if-eqz v7, :cond_b

    const/4 v11, 0x1

    :cond_b
    invoke-static {v6, v2}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3f75eaa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_d

    invoke-static {v13}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-static {v15, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v10

    :cond_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v15, v11}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v0, 0x15

    invoke-static {v15, v10, v0, v11}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v0

    :cond_f
    invoke-static {v15, v0, v7, v10}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    const/16 v0, 0x66

    invoke-static {v15, v10, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_11
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v9, :cond_13

    :cond_12
    const/16 v0, 0x20

    invoke-static {v15, v10, v0}, LX/0RbG;->A00(LX/14az;Ljava/lang/Object;I)LX/0RbG;

    move-result-object v0

    :cond_13
    invoke-static {v7, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3e004cd8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    const/high16 v7, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v10, v1, v7, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v9, :cond_16

    :cond_15
    const/16 v1, 0x1a

    new-instance v0, LX/0hsl;

    invoke-direct {v0, v8, v1}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x6000

    const/16 p4, 0x1

    move/from16 p3, v6

    move-object/from16 p1, v0

    invoke-static/range {v15 .. v22}, LX/0MHy;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2ec5b542    # -5.0007368E10f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v0, 0xb1

    invoke-static {v2, v5, v3, v4, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1c
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 55

    move-object/from16 v21, p1

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x13e7ed15

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v22, p3

    and-int/lit8 v2, p3, 0x6

    const/16 v31, 0x2

    if-nez v2, :cond_60

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 p1, p5

    if-nez v2, :cond_0

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v54, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_5f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    if-eqz v3, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x48089d84

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v27

    move-object/from16 v2, v27

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/07qh;

    const/16 v26, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x4

    move/from16 v3, v26

    invoke-static {v0, v6, v4, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v34

    move-object/from16 v3, v27

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w:LX/07qh;

    move/from16 v3, v26

    invoke-static {v0, v6, v4, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v28

    const/4 v13, 0x3

    invoke-static {v0, v1, v1, v13}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    invoke-static {v0}, LX/0JlD;->A00(LX/14az;)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    invoke-interface/range {v34 .. v34}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BF3;

    move-object/from16 v3, v27

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0X:Ljava/lang/String;

    shl-int v7, v1, v13

    invoke-static {v1, v5, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v29

    invoke-static {v13, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x269cc901

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    new-array v10, v1, [Ljava/lang/Object;

    const/16 v3, 0x3e

    invoke-static {v3}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v11

    const/16 v9, 0x24

    new-instance v3, LX/0pBY;

    invoke-direct {v3, v4, v5, v9}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v9

    and-int/lit8 v20, v7, 0xe

    xor-int/lit8 v14, v20, 0x6

    if-le v14, v2, :cond_5

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    and-int/lit8 v3, v7, 0x6

    const/4 v15, 0x0

    if-ne v3, v2, :cond_7

    :cond_6
    const/4 v15, 0x1

    :cond_7
    and-int/lit16 v3, v7, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v19, 0x1

    const/16 v11, 0x100

    if-le v3, v11, :cond_8

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    and-int/lit16 v3, v7, 0x180

    const/4 v12, 0x0

    if-ne v3, v11, :cond_a

    :cond_9
    const/4 v12, 0x1

    :cond_a
    or-int/2addr v15, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_c

    :cond_b
    const/16 v3, 0x3b

    invoke-static {v0, v5, v4, v3}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v11

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v11, v10, v1}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nC3;

    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_e

    :cond_d
    const/16 v9, 0x79

    move-object/from16 v3, v18

    invoke-static {v0, v3, v9}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v12

    :cond_e
    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_10

    :cond_f
    const/16 v3, 0x83

    invoke-static {v0, v4, v3}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v11

    :cond_10
    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    if-le v14, v2, :cond_11

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    and-int/lit8 v3, v7, 0x6

    const/4 v9, 0x0

    if-ne v3, v2, :cond_13

    :cond_12
    const/4 v9, 0x1

    :cond_13
    or-int/2addr v15, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_14

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_15

    :cond_14
    const/16 v3, 0x21

    new-instance v10, LX/0okO;

    invoke-direct {v10, v3, v4, v5}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_17

    :cond_16
    const/16 v3, 0x84

    invoke-static {v0, v4, v3}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v9

    :cond_17
    move/from16 v3, v30

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v31

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x9bc87ac

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v0, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v0, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    and-int/lit8 v9, v20, 0xe

    xor-int/lit8 v11, v9, 0x6

    const/4 v10, 0x1

    if-le v11, v2, :cond_19

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    and-int/lit8 v9, v20, 0x6

    const/4 v15, 0x0

    if-ne v9, v2, :cond_1b

    :cond_1a
    const/4 v15, 0x1

    :cond_1b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_1d

    :cond_1c
    const/16 v12, 0x17

    new-instance v9, LX/0QeB;

    invoke-direct {v9, v12, v3, v13, v5}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xca

    invoke-static {v3}, LX/0211;->A1B(I)LX/0who;

    move-result-object v3

    invoke-static {v3, v9}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/10Zq;

    new-array v15, v1, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_1e

    const/16 v9, 0x131

    invoke-static {v0, v9}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v9

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x180

    invoke-static {v0, v12, v9, v15, v13}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v12, v17

    invoke-static {v0, v9, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-le v11, v2, :cond_1f

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    invoke-static/range {v20 .. v20}, LX/0223;->A1M(I)Z

    move-result v10

    :cond_20
    move-object/from16 v11, v16

    invoke-static {v0, v11, v12, v10}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_21

    if-ne v10, v3, :cond_22

    :cond_21
    const/16 v41, 0x30

    new-instance v10, LX/0052;

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v41}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v10, v9}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    const v10, -0xd364f2b

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_23
    move-object/from16 v10, v29

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    iget-object v15, v8, LX/0BF3;->A02:Ljava/lang/String;

    invoke-virtual {v8}, LX/0BF3;->A00()LX/0Bw6;

    move-result-object v10

    if-eqz v10, :cond_5d

    iget-object v12, v10, LX/0Bw6;->A02:Ljava/lang/String;

    :goto_2
    iget-object v11, v8, LX/0BF3;->A04:Ljava/lang/String;

    iget-boolean v10, v8, LX/0BF3;->A0E:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-boolean v10, v8, LX/0BF3;->A0A:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-boolean v10, v8, LX/0BF3;->A08:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    filled-new-array/range {v35 .. v41}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v10, v7, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v11, 0x20

    if-le v10, v11, :cond_24

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    :cond_24
    and-int/lit8 v10, v7, 0x30

    const/4 v15, 0x0

    if-ne v10, v11, :cond_26

    :cond_25
    const/4 v15, 0x1

    :cond_26
    or-int v15, v15, v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_27

    if-ne v10, v3, :cond_28

    :cond_27
    const/16 v11, 0x1e

    new-instance v10, LX/0vA2;

    invoke-direct {v10, v8, v4, v6, v11}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v0, v10, v12}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-le v14, v2, :cond_29

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_29
    and-int/lit8 v10, v7, 0x6

    const/4 v8, 0x0

    if-ne v10, v2, :cond_2b

    :cond_2a
    const/4 v8, 0x1

    :cond_2b
    invoke-static {v0, v4, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_2c

    if-ne v8, v3, :cond_2d

    :cond_2c
    const/16 v10, 0x32

    new-instance v8, LX/07A1;

    invoke-direct {v8, v5, v4, v6, v10}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v0, v8, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0nC3;->A05()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v4}, LX/0nC3;->A04()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v8, v4, LX/0nC3;->A09:LX/0oad;

    invoke-static {v8}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v4, v11, v10, v8}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, v18

    invoke-static {v0, v4, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-le v14, v2, :cond_2e

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2f

    :cond_2e
    invoke-static {v7}, LX/0223;->A1M(I)Z

    move-result v19

    :cond_2f
    move/from16 v7, v19

    invoke-static {v0, v9, v13, v8, v7}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_30

    if-ne v7, v3, :cond_31

    :cond_30
    new-instance v7, LX/0E22;

    move-object v11, v7

    move-object/from16 v12, v18

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move/from16 v18, v26

    invoke-direct/range {v11 .. v18}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v0, v7, v10}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    const v7, -0x605511c5

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_32
    invoke-static {v0, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/07mo;

    invoke-static {v0, v3, v6}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0J5G;

    invoke-static {v0, v3, v6}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_33

    const v7, -0x172a630c

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_33
    invoke-static {v0}, LX/0MNM;->A01(LX/14az;)F

    move-result v44

    invoke-static {v0}, LX/0MNM;->A00(LX/14az;)F

    move-result v7

    add-float v44, v44, v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_34

    const v7, 0x5e1f0c07

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_34
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_35

    const v7, -0xc91c547

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_35
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_36

    new-instance v14, LX/0PYe;

    invoke-direct {v14}, LX/0PYe;-><init>()V

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_36
    check-cast v14, LX/0PYe;

    sget-object v7, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v10

    invoke-static {v0}, LX/0232;->A0k(LX/14az;)LX/0B2Z;

    move-result-object v8

    iget v9, v8, LX/0B2Z;->A0B:F

    invoke-static {v0}, LX/0MNM;->A01(LX/14az;)F

    move-result v11

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v8, v8

    add-float/2addr v11, v9

    invoke-interface {v10, v11}, LX/0R89;->Gd1(F)F

    move-result v11

    invoke-static {v10, v9, v8}, LX/0220;->A03(LX/0R89;FF)F

    move-result v10

    invoke-static {v0, v11, v10}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_37

    if-ne v9, v3, :cond_38

    :cond_37
    new-instance v9, LX/0la4;

    move/from16 v8, v31

    invoke-direct {v9, v14, v11, v10, v8}, LX/0la4;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v0, v9}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_39

    const v8, 0x7caef051

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_39
    move-object/from16 v8, v27

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r:LX/07qh;

    move/from16 v8, v26

    invoke-static {v0, v6, v9, v1, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v35

    move-object/from16 v8, v27

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/07qh;

    move/from16 v8, v26

    invoke-static {v0, v6, v9, v1, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    sget-object v9, LX/0I86;->A07:LX/0P54;

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10lz;

    invoke-static {v0}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v19

    invoke-static {v0}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v18

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v0, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_3a

    const v10, -0x39186ea1

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_3a
    invoke-interface {v0, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10lz;

    invoke-static {v0}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v10

    invoke-static {v0}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v12

    invoke-interface {v0, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R89;

    invoke-static {v0, v3, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v41

    filled-new-array {v10, v12, v7, v8}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v10, v7, v12}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v8, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_3b

    if-ne v9, v3, :cond_3c

    :cond_3b
    const/16 v43, 0xa

    new-instance v9, LX/0NnD;

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v12

    move-object/from16 v40, v7

    move-object/from16 v42, v6

    invoke-direct/range {v36 .. v43}, LX/0NnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v9, v13}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0, v15, v8, v10, v7}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_3d

    if-ne v12, v3, :cond_3e

    :cond_3d
    const/16 v37, 0x14

    new-instance v12, LX/0NrM;

    move-object/from16 v36, v12

    move-object/from16 v38, v41

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move-object/from16 v42, v15

    invoke-direct/range {v36 .. v42}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_3f

    const v7, 0x32ba2388

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_3f
    invoke-static {v0, v1}, LX/0KIs;->A00(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_40

    const v7, 0x169f9ec9

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_40
    sget-object v7, LX/0KIs;->A00:LX/0P54;

    invoke-interface {v0, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IgS;

    invoke-static {v0, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mo;

    invoke-static {v0, v9, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_41

    if-ne v7, v3, :cond_42

    :cond_41
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v30

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0MYv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0MYv;->A01:LX/0IgS;

    iput-object v8, v7, LX/0MYv;->A02:LX/07mo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, LX/0MYv;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_43

    if-ne v8, v3, :cond_44

    :cond_43
    const/16 v8, 0x52

    invoke-static {v0, v7, v8}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v8

    :cond_44
    invoke-static {v0, v8, v7}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    const v8, -0x66863ed5

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_45
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_46

    if-ne v10, v3, :cond_47

    :cond_46
    const/16 v8, 0x1ab

    invoke-static {v5, v8}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    invoke-static {v0, v6, v8}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v10

    :cond_47
    check-cast v10, LX/06kA;

    move-object/from16 v8, v27

    invoke-static {v0, v8, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_48

    if-ne v9, v3, :cond_49

    :cond_48
    const/16 v13, 0x1a

    new-instance v9, LX/06zx;

    move-object/from16 v8, v27

    invoke-direct {v9, v8, v4, v6, v13}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v8, v27

    invoke-static {v0, v9, v8, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LX/0nC3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v17

    invoke-static {v0, v4, v8, v12}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v11, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_4a

    if-ne v8, v3, :cond_4b

    :cond_4a
    new-instance v8, LX/00G3;

    move-object/from16 v36, v8

    move-object/from16 v37, v12

    move-object/from16 v38, v17

    move-object/from16 v39, v4

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    move/from16 v42, v2

    invoke-direct/range {v36 .. v42}, LX/00G3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v0, v8, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0nC3;->A05()Z

    move-result v2

    if-eqz v2, :cond_4c

    if-nez v18, :cond_4c

    invoke-static {v10}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_4d

    :cond_4c
    const/4 v8, 0x0

    :cond_4d
    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_4e

    if-ne v2, v3, :cond_4f

    :cond_4e
    const/16 v2, 0x81

    invoke-static {v0, v4, v2}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v2

    :cond_4f
    invoke-static {v0, v2, v1, v8}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    move-object/from16 v2, v19

    invoke-static {v0, v2, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_50

    if-ne v8, v3, :cond_51

    :cond_50
    const/16 v9, 0xf

    new-instance v8, LX/0NtH;

    move-object/from16 v2, v19

    invoke-direct {v8, v11, v2, v9}, LX/0NtH;-><init>(LX/10lz;LX/10qz;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    move/from16 v2, v18

    invoke-static {v0, v8, v1, v2}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_52

    const/16 v8, 0x78

    move-object/from16 v2, v23

    invoke-static {v0, v2, v8}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    :cond_52
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v5, v0, v2, v10}, LX/0JlD;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x7180bca2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_53
    sget-object v9, LX/0J3S;->A01:LX/0P54;

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J3G;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_54

    if-ne v2, v3, :cond_55

    :cond_54
    new-instance v2, LX/0MVd;

    move-object/from16 v1, v29

    invoke-direct {v2, v8, v1}, LX/0MVd;-><init>(LX/0J3G;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x1e66e9b0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_56
    invoke-virtual {v9, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v45

    sget-object v2, LX/0MKp;->A00:LX/0P54;

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v46

    sget-object v1, LX/0Qe7;->A00:LX/0P54;

    invoke-virtual {v1, v14}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v47

    sget-object v2, LX/0LGJ;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_57

    if-ne v1, v3, :cond_58

    :cond_57
    const/16 v1, 0x1aa

    invoke-static {v5, v1}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_58
    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v48

    sget-object v2, LX/0KPZ;->A02:LX/0P54;

    invoke-static/range {v44 .. v44}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v49

    sget-object v2, LX/0IBr;->A01:LX/0P54;

    invoke-static {v0}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v1

    iget-object v1, v1, LX/0Jlb;->A0Q:LX/07qh;

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v50

    sget-object v2, LX/0IBr;->A0B:LX/0P54;

    invoke-interface/range {v28 .. v28}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v51

    sget-object v2, LX/0KPZ;->A01:LX/0P54;

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v52

    sget-object v8, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v27

    move-object/from16 v1, v25

    invoke-static {v0, v2, v1, v5, v6}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_59

    if-ne v1, v3, :cond_5a

    :cond_59
    new-instance v1, LX/0NzK;

    move-object/from16 v36, v1

    move/from16 v37, v26

    move-object/from16 v38, v5

    move-object/from16 v39, v32

    move-object/from16 v40, v25

    move-object/from16 v41, v4

    move-object/from16 v42, v24

    move-object/from16 v43, v27

    invoke-direct/range {v36 .. v43}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    invoke-virtual {v8, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v53

    filled-new-array/range {v45 .. v53}, [LX/0P55;

    move-result-object v3

    new-instance v2, LX/0PqI;

    move-object/from16 v29, v2

    move-object/from16 v30, v24

    move-object/from16 v31, v5

    move-object/from16 v33, v23

    move-object/from16 v36, v21

    move-object/from16 v37, v7

    move-object/from16 v38, v27

    move-object/from16 v39, v4

    move-object/from16 v40, v14

    move-object/from16 v41, p2

    move-object/from16 v42, v12

    move-object/from16 v43, v25

    move/from16 v45, p1

    invoke-direct/range {v29 .. v45}, LX/0PqI;-><init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0R3s;LX/11xp;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0nC3;LX/0PYe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;FZ)V

    const v1, -0x7626a9d5

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0, v1, v3, v10}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, 0x13247ae5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5b
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5c

    const/16 p0, 0x4f

    new-instance v0, LX/0QkE;

    move-object/from16 v50, v0

    move-object/from16 v51, v21

    move-object/from16 v52, p2

    move/from16 v53, v22

    invoke-direct/range {v50 .. v56}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5c
    return-void

    :cond_5d
    move-object v12, v6

    goto/16 :goto_2

    :cond_5e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_5f
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_60
    move/from16 v4, v22

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/10AB;Lkotlin/jvm/functions/Function3;II)V
    .locals 10

    move-object v5, p1

    const v0, -0x7f4b1861

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p5

    and-int/lit8 v4, p5, 0x1

    move v8, p4

    if-eqz v4, :cond_9

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object v6, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, p4, 0x180

    move-object v7, p3

    if-nez v1, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x296ca110

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v0}, LX/0223;->A1R(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v2, 0x5

    new-instance v1, LX/0OdV;

    invoke-direct {v1, v2, p2, p3}, LX/0OdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/10AB;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v5, v1, v0, v3}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x44024dd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x3c

    new-instance v4, LX/0QjZ;

    invoke-direct/range {v4 .. v10}, LX/0QjZ;-><init>(LX/0R3s;LX/10AB;Lkotlin/jvm/functions/Function3;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p4

    goto :goto_0

    :cond_a
    move v0, p4

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0BF3;LX/0nC3;II)V
    .locals 2

    const v0, 0x1a60ae25

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b462fff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HZu;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4fd0b47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb3

    :goto_1
    invoke-static {p2, p1, p3, p4, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb2

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method
