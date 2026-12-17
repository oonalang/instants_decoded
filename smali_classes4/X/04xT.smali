.class public final LX/04xT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04xT;->$t:I

    iput-object p2, p0, LX/04xT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/04xT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/04xT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/04xT;->$t:I

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    packed-switch v2, :pswitch_data_0

    iget-object v7, v0, LX/04xT;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/04xT;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/04xT;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x5

    :goto_0
    new-instance v5, LX/0vAe;

    invoke-direct/range {v5 .. v10}, LX/0vAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {v14, v1, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v8, v0, LX/04xT;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/04xT;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/04xT;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/04xT;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/04xT;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/04xT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$4$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;)V

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, LX/04xT;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/04xT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/04xT;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$5$1$1;

    invoke-direct {v3, v2, v4, v0, v5}, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$5$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x45

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v4, v2}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v6, v0, LX/04xT;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/04xT;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/04xT;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_4
    move-object v3, v14

    check-cast v3, LX/0C45;

    invoke-static {v3}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v2}, LX/12xi;->DRR()F

    move-result v10

    invoke-static {v3}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v2}, LX/12xi;->CIA()J

    move-result-wide v11

    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/04xT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x3b

    new-instance v8, LX/0pEb;

    invoke-direct {v8, v3, v4, v2}, LX/0pEb;-><init>(Lkotlin/jvm/functions/Function1;LX/05su;I)V

    iget-object v9, v0, LX/04xT;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    iget-object v7, v0, LX/04xT;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJZ)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, v0, LX/04xT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ImX;

    iget-object v3, v0, LX/04xT;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v0, LX/04xT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;

    invoke-direct {v5, v3, v2, v4, v0}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;-><init>(LX/06kA;LX/06kA;LX/0ImX;LX/07nn;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v7, v0, LX/04xT;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/04xT;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/04xT;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x3

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v0, LX/04xT;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/04xT;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/04xT;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/00F4;

    invoke-direct/range {v2 .. v7}, LX/00F4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v14, v1, v6, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8
    iget-object v12, v0, LX/04xT;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/04xT;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/04xT;->A02:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x1d

    new-instance v10, LX/00E3;

    invoke-direct/range {v10 .. v16}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v10}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
