.class public abstract LX/0PDP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/093U;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;
    .locals 12

    move-object v7, p0

    invoke-static {p2, p0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd609c45

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {p1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, p3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p1, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v5, p1, v1}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, p1, v1}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p5, 0x30

    const/4 v6, 0x0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    const v0, 0xe000

    and-int v0, v0, p5

    xor-int/lit16 v0, v0, 0x6000

    const/16 v2, 0x4000

    move/from16 p0, p6

    if-le v0, v2, :cond_4

    invoke-interface {p1, p0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v1, v1, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v0, v6

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v6, LX/0Uet;

    invoke-direct/range {v6 .. v12}, LX/0Uet;-><init>(LX/093U;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;Z)V

    invoke-interface {p1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0Uet;

    invoke-static {p2, v6, v3}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/04jr;

    invoke-direct {v0, v1, v4, v8, v9}, LX/04jr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v0, v2}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x59417824

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    return-object v1
.end method
