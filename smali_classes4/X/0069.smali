.class public final LX/0069;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0069;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0069;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0069;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p3, p0, LX/0069;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0069;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0069;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0069;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0069;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0069;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0069;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0069;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x16

    :goto_0
    new-instance v4, LX/0E4T;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_3
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0069;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H59;

    iget-object v9, v0, LX/0H59;->A07:LX/06lu;

    iget-object v7, p0, LX/0069;->A00:Ljava/lang/Object;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/0RtD;

    invoke-direct/range {v6 .. v11}, LX/0RtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1, p2, v6}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_1
    iget-object v2, p0, LX/0069;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0069;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v9, LX/0E3F;

    invoke-direct {v9, v0, v1, v2}, LX/0E3F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v8, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x1

    new-instance v4, LX/004F;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/05xx;

    invoke-direct {v0, p2, v1}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    invoke-static {v0, v4, v0, v11}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :pswitch_2
    iget-object v3, p0, LX/0069;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RpF;

    iget-object v1, p0, LX/0069;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    new-instance v2, LX/00G3;

    invoke-direct {v2, v3, v1, p1, v0}, LX/00G3;-><init>(LX/0RpF;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0TeO;LX/07nn;)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05xx;

    invoke-direct {v1, p2, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0069;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0069;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v4, LX/0E4T;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0069;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0069;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x9

    goto :goto_5

    :pswitch_5
    iget-object v3, p0, LX/0069;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0069;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xa

    :goto_5
    new-instance v4, LX/0E4T;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v2, p0, LX/0069;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/0069;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterPrecisionGesturesKt$consumeAllPointerEvents$1$1$1;-><init>(LX/06kA;LX/06kA;LX/07nn;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0069;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/0069;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;-><init>(LX/06kA;LX/06kA;LX/07nn;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0069;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0069;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xd

    goto :goto_6

    :pswitch_9
    iget-object v3, p0, LX/0069;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0069;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v4, LX/0E4T;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0E4T;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0069;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    const/4 v0, 0x0

    new-instance v3, LX/0jy0;

    invoke-direct {v3, v1, v0}, LX/0jy0;-><init>(LX/0Rr8;LX/07nn;)V

    iget-object v2, p0, LX/0069;->A01:Ljava/lang/Object;

    const/16 v1, 0xd7

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0069;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0069;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    const/16 v0, 0xf

    new-instance v4, LX/0E4T;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0E4T;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;I)V

    goto :goto_7

    :pswitch_c
    move-object v0, v5

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->DRR()F

    move-result v3

    iget-object v2, p0, LX/0069;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Td;

    iget-object v1, p0, LX/0069;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;-><init>(LX/10lz;LX/04Td;LX/07nn;F)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0069;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0069;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x10

    :goto_6
    new-instance v4, LX/0E4T;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0069;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0069;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0069;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0069;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x15

    new-instance v4, LX/0E4T;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_7
    invoke-interface {p1, p2, v4}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
