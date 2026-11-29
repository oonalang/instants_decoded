.class public final LX/0F8y;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0F8y;->$t:I

    iput-object p1, p0, LX/0F8y;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0F8y;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0F8y;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0F8y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0F8y;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v2, LX/0F8y;

    invoke-direct {v2, v1, v3, p1, v0}, LX/0F8y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0F8y;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0F8y;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0F8y;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0F8y;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0F8y;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0F8y;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0F8y;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/0F8y;

    invoke-direct {v2, v1, p1, v0}, LX/0F8y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0F8y;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    check-cast p1, LX/0faJ;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0abx;->create(LX/0faJ;)LX/0faJ;

    move-result-object v3

    check-cast v3, LX/0F8y;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0F8y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0faJ;

    :cond_1
    iget-object v1, p0, LX/0F8y;->A02:Ljava/lang/Object;

    new-instance v3, LX/0F8y;

    invoke-direct {v3, v1, p1, v0}, LX/0F8y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0faJ;

    iget-object v2, p0, LX/0F8y;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0F8y;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0F8y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/0F8y;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F8y;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F8y;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0F8y;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2c

    return-object v3

    :pswitch_0
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F8y;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092R;

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-interface {v1, v0}, LX/092R;->AaY(F)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    invoke-interface {v0, v4}, LX/092R;->FyK(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2b

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_8

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0F8y;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v4, LX/0820;

    invoke-direct {v4, v5, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0885;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0885;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput v6, p0, LX/0F8y;->A00:I

    invoke-static {p0, v4, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A05(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :pswitch_1
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F8y;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/0UNL;

    invoke-direct {v6}, LX/0UNL;-><init>()V

    iget-object v5, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UNn;

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0839;

    invoke-direct {v3, v0, v5, v1}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v2, LX/0839;

    invoke-direct {v2, v0, v5, v1}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UNn;->A01:Landroid/view/View;

    new-instance v1, LX/0UNN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UNN;->A01:LX/0dun;

    iput-object v3, v1, LX/0UNN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0UNN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UNN;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0UNn;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dAN;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v5, LX/0UNn;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    if-eq v1, v0, :cond_8

    iget-object v0, v5, LX/0UNn;->A05:Ljava/lang/Runnable;

    if-nez v0, :cond_6

    new-instance v0, LX/0aHQ;

    invoke-direct {v0, v6, v5, v3}, LX/0aHQ;-><init>(LX/0UNL;LX/0UNn;LX/0dAN;)V

    iput-object v0, v5, LX/0UNn;->A05:Ljava/lang/Runnable;

    :cond_6
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0

    :cond_8
    new-instance v1, LX/0FrB;

    invoke-direct {v1}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v3, v1, LX/0FrB;->A00:LX/0dAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v8}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_2b

    iput-object v0, v5, LX/0UNn;->A00:Landroid/view/ActionMode;

    :goto_1
    :try_start_1
    iput v8, p0, LX/0F8y;->A00:I

    iget-object v0, v6, LX/0UNL;->A00:LX/06mA;

    invoke-interface {v0, p0}, LX/06mb;->G3X(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_2
    iget-object v3, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UNn;

    iget-object v0, v3, LX/0UNn;->A03:LX/0DTZ;

    invoke-virtual {v0}, LX/0DTZ;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v3, LX/0UNn;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_3
    if-eq v2, v0, :cond_d

    iget-object v0, v3, LX/0UNn;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_a

    new-instance v0, LX/0Zc7;

    invoke-direct {v0, v3}, LX/0Zc7;-><init>(LX/0UNn;)V

    iput-object v0, v3, LX/0UNn;->A04:Ljava/lang/Runnable;

    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_4
    iget-object v0, v3, LX/0UNn;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_c
    iput-object v4, v3, LX/0UNn;->A00:Landroid/view/ActionMode;

    goto/16 :goto_11

    :cond_d
    iget-object v0, v3, LX/0UNn;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_4

    :cond_e
    move-object v0, v4

    goto :goto_3

    :catchall_0
    move-exception v5

    iget-object v3, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UNn;

    iget-object v0, v3, LX/0UNn;->A03:LX/0DTZ;

    invoke-virtual {v0}, LX/0DTZ;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v3, LX/0UNn;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_5
    if-eq v2, v0, :cond_12

    iget-object v0, v3, LX/0UNn;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_f

    new-instance v0, LX/0Zc7;

    invoke-direct {v0, v3}, LX/0Zc7;-><init>(LX/0UNn;)V

    iput-object v0, v3, LX/0UNn;->A04:Ljava/lang/Runnable;

    :cond_f
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_6
    iget-object v0, v3, LX/0UNn;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_11
    iput-object v4, v3, LX/0UNn;->A00:Landroid/view/ActionMode;

    throw v5

    :cond_12
    iget-object v0, v3, LX/0UNn;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_6

    :cond_13
    move-object v0, v4

    goto :goto_5

    :pswitch_2
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F8y;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    :try_start_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UNo;

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UNM;

    iget-object v0, v0, LX/0UNo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput v2, p0, LX/0F8y;->A00:I

    iget-object v0, v1, LX/0UNM;->A01:LX/06mA;

    invoke-interface {v0, p0}, LX/06mb;->G3X(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_15
    :goto_7
    iget-object v0, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UNo;

    iget-object v0, v0, LX/0UNo;->A01:Landroidx/compose/runtime/MutableState;

    :goto_8
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_11

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UNo;

    iget-object v0, v0, LX/0UNo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    throw v1

    :pswitch_3
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F8y;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    new-instance v5, LX/0aoQ;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_17
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SLs;

    iget-object v0, v0, LX/0SLs;->A00:LX/0690;

    iget-object v3, v0, LX/0690;->A1C:LX/19yo;

    iget-object v2, p0, LX/0F8y;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0F4p;

    invoke-direct {v0, v2, v1}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0F8y;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :pswitch_4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0F8y;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_19

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v2, LX/01V6;

    new-instance v0, LX/0aEQ;

    invoke-direct {v0, v1, v2}, LX/0aEQ;-><init>(Landroid/graphics/Bitmap;LX/01V6;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F8y;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iput v0, p0, LX/0F8y;->A00:I

    if-ne v1, v7, :cond_18

    return-object v7

    :pswitch_5
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F8y;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    iget-object v6, p0, LX/0F8y;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yl;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v6}, LX/05yl;->A00()Ljava/lang/Object;

    iget-object v2, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xfz;

    iget-object v0, v2, LX/0Xfz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/0Xfz;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0Xfz;->A04:LX/0LZC;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0LZC;->A00()V

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Xfz;->A04:LX/0LZC;

    iget-object v1, v2, LX/0Xfz;->A06:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1c
    :goto_9
    iput-object v6, p0, LX/0F8y;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0F8y;->A00:I

    invoke-virtual {v6, p0}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1a

    return-object v7

    :cond_1d
    iget-object v0, v2, LX/0Xfz;->A04:LX/0LZC;

    if-nez v0, :cond_1e

    iget-object v4, v2, LX/0Xfz;->A03:LX/0fgm;

    const/16 v1, 0x25

    new-instance v0, LX/088X;

    invoke-direct {v0, v2, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0fgm;->Gp5(Lkotlin/jvm/functions/Function0;)LX/0LZC;

    move-result-object v0

    iput-object v0, v2, LX/0Xfz;->A04:LX/0LZC;

    :cond_1e
    iget-object v8, v2, LX/0Xfz;->A0G:LX/07ya;

    const/4 v9, 0x0

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v12, v2, LX/0Xfz;->A01:LX/12ze;

    invoke-interface {v12}, LX/12ze;->CQp()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v12, v4, v5}, LX/12ze;->CmA(J)Ljava/lang/Long;

    move-result-object v11

    :goto_a
    iget-object v0, v2, LX/0Xfz;->A05:Ljava/lang/Long;

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0Xfz;->A06:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_c

    :cond_1f
    invoke-interface {v12, v4, v5}, LX/12ze;->Cm9(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_a

    :cond_20
    iget-object v0, v2, LX/0Xfz;->A06:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_21

    invoke-interface {v0, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_21
    iget-object v13, v2, LX/0Xfz;->A0F:LX/06mA;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v10, v2, LX/0Xfz;->A03:LX/0fgm;

    sub-long/2addr v0, v4

    const/16 v5, 0x1c

    new-instance v4, LX/0989;

    invoke-direct {v4, v13, v5}, LX/0989;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4, v0, v1}, LX/0fgm;->GFG(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_b
    iput-object v0, v2, LX/0Xfz;->A06:Ljava/util/concurrent/Future;

    iput-object v11, v2, LX/0Xfz;->A05:Ljava/lang/Long;

    goto :goto_c

    :cond_22
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    if-eqz v14, :cond_23

    invoke-interface {v12}, LX/12ze;->CS8()LX/0ZZM;

    move-result-object v1

    sget-object v0, LX/0ZZM;->A03:LX/0ZZM;

    if-ne v1, v0, :cond_23

    iget-object v0, v2, LX/0Xfz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    iput-boolean v9, v2, LX/0Xfz;->A0I:Z

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    iget-boolean v0, v2, LX/0Xfz;->A0I:Z

    if-nez v0, :cond_25

    iput-boolean v3, v2, LX/0Xfz;->A0I:Z

    const-string v4, "re-check threw; reporting not blocking with exceptions"

    :try_start_5
    iget-object v0, v2, LX/0Xfz;->A0D:LX/07xo;

    invoke-interface {v0, v4, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "failure reporter threw"

    const-string v0, "FocusWindowStatusPublisher"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v4, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_26
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xfz;

    :try_start_6
    iget-object v0, v4, LX/0Xfz;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ilP;

    if-eqz v1, :cond_27

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ilP;->A00:Ljava/lang/ref/WeakReference;

    :goto_f
    iput-object v1, v4, LX/0Xfz;->A02:LX/0ilP;

    goto :goto_10

    :cond_27
    const/4 v1, 0x0

    goto :goto_f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v6

    const-string v5, "time zone receiver failed to register; relying on the heartbeat"

    :try_start_7
    iget-object v0, v4, LX/0Xfz;->A0D:LX/07xo;

    invoke-interface {v0, v5, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "failure reporter threw"

    const-string v0, "FocusWindowStatusPublisher"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v5, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v2, v4, LX/0Xfz;->A01:LX/12ze;

    const/16 v1, 0x26

    new-instance v0, LX/088X;

    invoke-direct {v0, v4, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/12ze;->Gp6(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v4, LX/0Xfz;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Xfz;->A00:LX/0PgJ;

    if-eqz v1, :cond_28

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0PgJ;->A01(LX/03aJ;Z)V

    :cond_28
    iget-object v1, v4, LX/0Xfz;->A0F:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Xfz;->A0F:LX/06mA;

    invoke-interface {v0}, LX/06mb;->EPj()LX/05yl;

    move-result-object v6

    goto/16 :goto_9

    :pswitch_6
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F8y;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2d

    iget-object v4, p0, LX/0F8y;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Ljava/util/Set;

    iput-object v1, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0I:Ljava/util/Set;

    iget-object v0, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v3, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0B:LX/07ya;

    :cond_2a
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2b
    :goto_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2c
    return-object v7

    :cond_2d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F8y;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v3, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A07:LX/0fhm;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v4, v2, v1}, LX/0Ytl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v4, p0, LX/0F8y;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0F8y;->A00:I

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_29

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
