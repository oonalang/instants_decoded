.class public final LX/0C6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C6D;->$t:I

    iput-object p1, p0, LX/0C6D;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0C6D;->$t:I

    move-object v5, p1

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0C6D;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0vAd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vAd;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_1
    if-ne v1, v0, :cond_2

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0C6D;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H59;

    iget-boolean v0, v3, LX/0H59;->A03:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0059;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0C6D;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v10, LX/0pIm;

    invoke-direct {v10, v0, v1, p1}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v9, LX/0C93;

    invoke-direct {v9, v0}, LX/0C93;-><init>(I)V

    const/4 v0, 0x4

    new-instance v7, LX/0C8D;

    invoke-direct {v7, v0}, LX/0C8D;-><init>(I)V

    const/4 v0, 0x5

    new-instance v8, LX/0C8D;

    invoke-direct {v8, v0}, LX/0C8D;-><init>(I)V

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0C6D;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vAd;

    invoke-direct {v0, v3, v2, v1}, LX/0vAd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0C6D;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/11zJ;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/0RpF;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0RpF;LX/11zJ;LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0C6D;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0E2F;

    invoke-direct {v2, v1, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/00G7;

    invoke-direct {v3, v2, v1, v0}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0C6D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T4j;

    const/4 v1, 0x0

    new-instance v0, LX/0RtD;

    invoke-direct {v0, v2, v1}, LX/0RtD;-><init>(LX/0T4j;LX/07nn;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0C6D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T12;

    iget-object v1, v0, LX/0T12;->A02:LX/11zJ;

    iget-object v0, v0, LX/0T12;->A01:LX/0RpF;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0RpF;LX/11zJ;LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0C6D;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0vAd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vAd;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {p1, p2, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0C6D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    iget-object v0, v0, LX/0nm6;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11zJ;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0RpF;LX/11zJ;LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0C6D;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0vAd;

    invoke-direct {v0, v3, v2, v1}, LX/0vAd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0C6D;->A00:Ljava/lang/Object;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v3, LX/0RtD;

    invoke-direct {v3, v2, v4, v1, v0}, LX/0RtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    invoke-static {p1, p2, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0C6D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v7, LX/0kxm;

    invoke-direct {v7, v2, v0}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    :goto_3
    const/4 v0, 0x4

    new-instance v8, LX/0kxm;

    invoke-direct {v8, v2, v0}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v10, LX/0gaW;

    invoke-direct {v10, v2, v1, v0}, LX/0gaW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0kxm;

    invoke-direct {v9, v2, v0}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_1
    move-object v7, v1

    goto :goto_3

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
