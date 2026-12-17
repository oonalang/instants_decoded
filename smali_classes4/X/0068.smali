.class public final LX/0068;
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

    iput p2, p0, LX/0068;->$t:I

    iput-object p1, p0, LX/0068;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0068;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RpF;

    invoke-static {v0, p1, p2}, LX/00F1;->A00(LX/0RpF;LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_1
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/005P;

    invoke-direct {v0, v3, p1, v2, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v3, v2, p1, v1}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IcI;

    iget-object v3, v4, LX/0IcI;->A02:LX/06kA;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1, p2, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E3O;

    const/4 v0, 0x0

    new-instance v2, LX/0E4T;

    invoke-direct {v2, v1, v0}, LX/0E4T;-><init>(LX/0E3O;LX/07nn;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;

    invoke-direct {v2, v1, v0}, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;-><init>(LX/06kA;LX/07nn;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/00G7;

    invoke-direct {v0, v3, v2, v1}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1, p2, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_e
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_f
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handlePointerInputForTapAndSwipe$1$1$1;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;

    invoke-direct {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$trackControlsTouches$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;)V

    goto :goto_3

    :pswitch_12
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IkS;

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;

    invoke-direct {v2, v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;-><init>(LX/0IkS;LX/07nn;)V

    goto :goto_3

    :pswitch_14
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x12

    :goto_1
    new-instance v2, LX/0E4T;

    invoke-direct {v2, v3, v1, v0}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_15
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_16
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_17
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_18
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_19
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1a
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    :goto_2
    new-instance v2, LX/00G7;

    invoke-direct {v2, v3, v1, v0}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    invoke-static {p1, p2, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/00G7;

    invoke-direct {v2, v0, v4}, LX/00G7;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/07nn;)V

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1, p2, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :pswitch_1c
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/00G6;

    invoke-direct {v0, v3, v2, p1, v1}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :pswitch_1d
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v2, 0x1

    goto :goto_4

    :pswitch_1e
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/0McH;

    invoke-direct {v0, v3, p1, v1, v2}, LX/0McH;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;Z)V

    invoke-static {p2, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :pswitch_1f
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    goto :goto_5

    :pswitch_20
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/07AJ;

    invoke-direct {v0, v3, v2, v1}, LX/07AJ;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;I)V

    invoke-static {p1, p2, v2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_21
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0vAP;

    invoke-direct {v0, v3, v2, v1}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, p2, v2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_22
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0vAP;

    invoke-direct {v0, v3, v2, v1}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, p2, v2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_23
    iget-object v3, p0, LX/0068;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x18

    :goto_5
    new-instance v0, LX/00G7;

    invoke-direct {v0, v3, v2, v1}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_18
        :pswitch_23
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
