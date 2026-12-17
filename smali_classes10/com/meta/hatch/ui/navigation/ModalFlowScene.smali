.class public final Lcom/meta/hatch/ui/navigation/ModalFlowScene;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TeP;


# instance fields
.field public A00:LX/0IZ9;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0IfT;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;


# direct methods
.method public static final A00(LX/14az;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/06af;I)V
    .locals 20

    const v0, 0xbe00f92

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {v15, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v0, v8, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7214f26f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, LX/0LVH;->A00(LX/14az;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v7, v9}, LX/024T;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0L77;

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_2

    if-ne v0, v7, :cond_3

    :cond_2
    const/16 v0, 0x90

    invoke-static {v15, v4, v9, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v0

    :cond_3
    invoke-static {v15, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x30

    const-string v0, "modalFlowVisibility"

    invoke-static {v9, v15, v0, v8, v2}, LX/0L74;->A05(LX/0L77;LX/14az;Ljava/lang/String;II)LX/0L9S;

    move-result-object v13

    sget-object v14, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v13}, LX/0L9S;->A0H()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v15, v13}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_4

    if-ne v0, v7, :cond_8

    :cond_4
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_1

    :cond_5
    move v8, v3

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13, v15, v10, v8, v9}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v8, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    invoke-static {v15, v2}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v8

    invoke-static {v13}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_8
    :goto_2
    invoke-static {v15, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    :goto_3
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x77a37ccb

    invoke-static {v15, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3997d2d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v9}, LX/01ZX;->A00(I)F

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2aa6b946

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v8, v9, v2}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v15, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    const/4 v9, 0x6

    new-instance v0, LX/0NcN;

    invoke-direct {v0, v13, v9}, LX/0NcN;-><init>(LX/0L9S;I)V

    invoke-static {v15, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_c
    invoke-static {v15, v0, v10}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x39cb25f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v9}, LX/01ZX;->A00(I)F

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xd290d59

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {v8, v9, v2}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v17

    invoke-interface {v15, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_f

    if-ne v0, v7, :cond_10

    :cond_f
    const/16 v0, 0x18

    invoke-static {v15, v13, v0}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v0, 0x22a0d26

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x65129666

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-static {v0}, LX/0226;->A0I(LX/0425;)LX/0K9S;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x44dd8856

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v12 .. v17}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object p2

    invoke-interface {v15, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    if-ne v8, v7, :cond_14

    :cond_13
    const/16 v0, 0x92

    invoke-static {v15, v5, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0LKo;

    move/from16 v19, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-direct/range {v16 .. v21}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v1, LX/0QeJ;

    move-object/from16 v18, v1

    move/from16 v19, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v5

    invoke-direct/range {v18 .. v23}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x75a65fe9

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/16 v19, 0x1b0

    move-object/from16 v17, v8

    move/from16 p0, v2

    invoke-static/range {v15 .. v20}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x217236ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x56

    invoke-static {v1, v11, v4, v3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_16
    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A05:LX/10AB;

    return-object v0
.end method

.method public final BkK()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlF;

    iget-object v0, v0, LX/0DlF;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final Cac()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlF;

    iget-object v0, v0, LX/0DlF;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final CjO()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlF;

    iget-object v0, v0, LX/0DlF;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final FGD(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjJ;

    iget v0, v6, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0NjJ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0NjJ;

    invoke-direct {v6, p0, p1, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/0IZ9;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0C39;

    invoke-direct {v0, v2, v1}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v3}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v4, v6, LX/0NjJ;->A00:I

    invoke-static {v6, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A03:Ljava/lang/Object;

    return-object v0
.end method
