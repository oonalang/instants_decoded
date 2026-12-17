.class public final LX/0kdU;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0kdU;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0QT4;

    const-string v5, "rememberContinuousSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "rememberContinuousSession"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0bcW;

    const-string v5, "updateDraggingOrTrimmingItem(III)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateDraggingOrTrimmingItem"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0K4O;

    const-string v5, "onDraw(Landroid/graphics/Canvas;II)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onDraw"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0K4J;

    const-string v5, "onDraw(Landroid/graphics/Canvas;II)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onDraw"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0cgq;

    const-string v5, "setTrackStartEndPaddings(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "setTrackStartEndPaddings"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0cgq;

    const-string v5, "maybeScrollToSelectedSegment(IZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "maybeScrollToSelectedSegment"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0bYp;

    const-string v5, "recordSliderInteraction(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;Lcom/instagram/compose/ui/slider/SliderInteractionMode;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "recordSliderInteraction"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0bYp;

    const-string v5, "recordHslSliderInteraction(Lcom/instagram/basel/common/ui/colorpicker/model/ColorSource;Lcom/instagram/compose/ui/slider/SliderInteractionMode;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "recordHslSliderInteraction"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v5, "moveCustomList(Lcom/instagram/quicksnap/data/model/QuickSnapAudience$CustomList;ILjava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "moveCustomList"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onSwipeToLike(Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onSwipeToLike"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onAdvanceTriggered(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;Lcom/instagram/quicksnap/data/model/QuickSnapMedia;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionState$ConsumptionType;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onAdvanceTriggered"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "markAsConsumed(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;Lcom/instagram/quicksnap/data/model/QuickSnapMedia;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionState$ConsumptionType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "markAsConsumed"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Tux;

    const-string v5, "openSignalInfo(Lcom/instagram/commercepage/fragment/CommercePageListItem$SignalInfoTarget;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openSignalInfo"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Bjy;

    const-string v5, "onSplitThenMerge(Ljava/lang/String;IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onSplitThenMerge"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0ZBX;

    const-string v5, "onHandlerWatchdogTimeout(Ljava/lang/String;JLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onHandlerWatchdogTimeout"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0ZBW;

    const-string v5, "onHandlerWatchdogTimeout(Ljava/lang/String;JLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onHandlerWatchdogTimeout"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    iget v1, v9, LX/0kdU;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7, v8}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ZBW;

    sget-object v3, LX/0ZBW;->A1Z:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, LX/0ZBW;->A1Q:J

    const-string v3, "Handler stuck: "

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, " stuck for >"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms\n"

    invoke-static {v10, v8, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0NS2;->A0H:LX/0NS2;

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v3, v6, v9, v5, v5}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "HANDLER_STUCK: message="

    invoke-static {v5, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ", elapsed="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v8, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "MediaCompositionPlayer"

    invoke-static {v5, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "handler_message"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v5, "handler_stuck_elapsed_ms"

    invoke-static {v5, v1, v2}, LX/0633;->A10(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    const-string v1, "handler_stuck_stack_trace"

    invoke-static {v1, v8, v6, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v4, LX/0ZBW;->A0P:LX/0mpg;

    invoke-interface {v1, v3, v2, v7}, LX/0mpg;->EJW(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    invoke-static {v4}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v2

    instance-of v1, v2, LX/0H4o;

    if-eqz v1, :cond_1

    check-cast v2, LX/0H4o;

    iget-object v1, v2, LX/0H4o;->A0e:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_60

    iget-object v1, v4, LX/0ZBW;->A1H:LX/14dz;

    invoke-static {v1}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "ALL"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0ZBW;->A1H:LX/14dz;

    invoke-static {v1}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_0
    iget-object v1, v4, LX/0ZBW;->A1S:LX/0NP7;

    iget-object v5, v4, LX/0ZBW;->A0I:Landroid/os/Handler;

    iget-object v0, v4, LX/0ZBW;->A0Y:LX/0lxf;

    if-eqz v5, :cond_60

    new-instance v2, LX/0gjp;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0gjp;-><init>(LX/0lxf;LX/0NP7;Lcom/facebook/mediacomposition/shared/util/VideoException;LX/0ZBW;)V

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7, v8}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v6, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ZBX;

    sget-object v3, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, LX/0ZBX;->A1a:J

    const-string v3, "Handler stuck: "

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " stuck for >"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms\n"

    invoke-static {v10, v8, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0NS2;->A0H:LX/0NS2;

    const/4 v3, 0x0

    new-instance v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v4, v5, v9, v3, v3}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "HANDLER_STUCK: message="

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, ", elapsed="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v8, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "FBMediaCompositionPlayer"

    invoke-static {v3, v5}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "handler_message"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v3, "handler_stuck_elapsed_ms"

    invoke-static {v3, v1, v2}, LX/0633;->A10(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    const-string v1, "handler_stuck_stack_trace"

    invoke-static {v1, v8, v5, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v6, LX/0ZBX;->A0o:LX/0YnJ;

    invoke-virtual {v1, v4, v2, v7}, LX/0YnJ;->EJW(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/0XNm;->A01(LX/0ZBX;)LX/0Wzt;

    move-result-object v2

    instance-of v1, v2, LX/0I08;

    if-eqz v1, :cond_3

    check-cast v2, LX/0I08;

    iget-object v1, v2, LX/0I08;->A0p:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_60

    iget-object v3, v6, LX/0ZBX;->A1S:LX/14dz;

    invoke-static {v3}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "ALL"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_2
    iget-object v1, v6, LX/0ZBX;->A1c:LX/0NP7;

    iget-object v5, v6, LX/0ZBX;->A0G:Landroid/os/Handler;

    iget-object v0, v6, LX/0ZBX;->A0M:LX/0lxf;

    if-eqz v5, :cond_60

    new-instance v2, LX/0gwO;

    invoke-direct {v2, v0, v1, v4, v6}, LX/0gwO;-><init>(LX/0lxf;LX/0NP7;Lcom/facebook/mediacomposition/shared/util/VideoException;LX/0ZBX;)V

    :goto_2
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2c

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Bjy;

    iget-object v2, v6, LX/0Bjy;->A02:LX/0C8P;

    invoke-static {v6}, LX/058S;->A0S(LX/0Bjy;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v5

    invoke-static {v2, v0, v3}, LX/0C8P;->A0K(LX/0C8P;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0C8P;->A0k:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object v0, v6, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/06aG;->A0f:LX/06aG;

    invoke-virtual {v1, v0}, LX/03zx;->A0j(LX/06aG;)V

    goto/16 :goto_2c

    :cond_5
    iget-object v4, v2, LX/0C8P;->A0T:LX/0XFp;

    invoke-virtual {v4, v5, v0, v3}, LX/0XFp;->A06(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0XFp;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06af;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQe;

    iget-object v1, v1, LX/0FQe;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-ltz v3, :cond_4

    invoke-static {v7, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FQe;

    if-eqz v2, :cond_4

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {v7, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQe;

    if-eqz v0, :cond_4

    if-eqz v8, :cond_6

    iget-object v2, v2, LX/0FQe;->A02:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0XFp;->A01(Ljava/lang/String;LX/06af;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    new-instance v1, LX/0F91;

    invoke-direct {v1, v0, v2}, LX/0F91;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, LX/0XFp;->A04(LX/0F91;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_3

    :cond_6
    iget-object v0, v0, LX/0FQe;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0XFp;->A00(Ljava/lang/String;LX/06af;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :pswitch_3
    check-cast v0, LX/0aoB;

    check-cast v11, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    invoke-static {v1, v0, v11, v8}, LX/0Tux;->A0B(LX/0Tux;LX/0aoB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_4
    check-cast v0, LX/0G1G;

    check-cast v11, LX/0G1G;

    check-cast v8, LX/0N5v;

    invoke-static {v0, v8}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B(LX/0G1G;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/0Unw;

    iget-object v6, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/0Unw;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    iget-object v1, v1, LX/0Unw;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0u:Z

    iget-object v2, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Cnx;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Cnx;->A04:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0Cnx;->A07:LX/07qf;

    :cond_8
    invoke-static {v7, v2}, LX/0678;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v7, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:LX/07qf;

    :cond_9
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0lqh;

    instance-of v1, v2, LX/0cCp;

    if-eqz v1, :cond_a

    move-object v1, v2

    check-cast v1, LX/0cCp;

    iget-object v1, v1, LX/0cCp;->A00:LX/0G1G;

    iget-object v1, v1, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v2, LX/0cDL;->A00:LX/0cDL;

    :cond_a
    invoke-interface {v7, v9, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iget-object v2, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_b
    :goto_6
    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v1

    iget-object v1, v1, LX/0881;->A0M:LX/0ufy;

    invoke-virtual {v1, v6}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v2, 0x5

    new-instance v1, LX/0NuP;

    invoke-direct {v1, v2, v0, v4}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-static {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B(LX/0G1G;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v1, v0, LX/0G1G;->A0C:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/Integer;

    invoke-static {v4, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    iget-object v7, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S:Ljava/util/List;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v30

    :goto_7
    invoke-static {v4, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_14

    if-eq v8, v3, :cond_13

    const/4 v7, 0x2

    if-eq v8, v7, :cond_12

    const/4 v7, 0x3

    if-eq v8, v7, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v30, 0x0

    goto :goto_7

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v1

    iget-object v1, v1, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0G1G;

    iget-object v1, v1, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v1, v2, v9, v10}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_10
    iput-object v9, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    iput-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/lang/String;

    :cond_11
    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v1

    iget-object v1, v1, LX/0881;->A0F:Ljava/util/List;

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_12
    sget-object v16, LX/0OD0;->A02:LX/0OD0;

    goto :goto_9

    :cond_13
    sget-object v16, LX/0OD0;->A03:LX/0OD0;

    goto :goto_9

    :cond_14
    sget-object v16, LX/0OD0;->A05:LX/0OD0;

    goto :goto_9

    :cond_15
    sget-object v16, LX/0OD0;->A04:LX/0OD0;

    :goto_9
    sget-object v19, LX/0OH6;->A0u:LX/0OH6;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-object/from16 v32, v13

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v1

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    invoke-static/range {v13 .. v39}, LX/0XhY;->A0G(LX/0O9s;LX/0O9s;LX/0O9s;LX/0OD0;LX/0NFC;LX/0OD3;LX/0OH6;LX/0O9u;LX/0O9N;LX/07m3;LX/0NG9;LX/0XhY;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v6, LX/0T6M;->A01:LX/0Bay;

    sget-object v2, LX/0T6M;->A03:[LX/1Lzn;

    invoke-static {v7, v6, v2, v8}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_16

    const/4 v0, 0x3

    invoke-static {v7, v6, v2, v8, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_16
    if-eqz v11, :cond_60

    invoke-static {v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B(LX/0G1G;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v0

    iget-object v0, v0, LX/0881;->A0L:LX/06af;

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v1}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-ltz v7, :cond_60

    iget-object v6, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A:LX/0PS4;

    invoke-static {v9, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1G;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)LX/0GS5;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0GS5;->A02:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11, v1}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_18
    add-int/lit8 v10, v7, 0x1

    invoke-static {v9, v10}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v8, v11}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v4, v11}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_1a
    invoke-static {v9, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_1b
    iget-object v0, v6, LX/0PS4;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-int v4, v0

    iget-object v8, v6, LX/0PS4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114bc000e7411L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v8, v10, v11, v4, v0}, LX/0SJ0;->A00(Lcom/instagram/common/session/UserSession;FIIZ)I

    move-result v4

    invoke-static {v9, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v7}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v1, v0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x171ba076

    invoke-static {v1, v0, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asx;

    invoke-direct {v0, v1}, LX/0Asx;-><init>(LX/06cn;)V

    invoke-static {v0, v4}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v2, v6, LX/0PS4;->A02:LX/07mo;

    const/16 v1, 0x11

    new-instance v0, LX/06zf;

    invoke-direct {v0, v3, v13, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_e

    :pswitch_5
    check-cast v0, LX/0G1G;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    sget-object v1, LX/0N5v;->A04:LX/0N5v;

    if-ne v8, v1, :cond_1d

    if-eqz p2, :cond_1d

    iget-object v1, v0, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_1d

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:Ljava/util/Set;

    iget-object v2, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Cnx;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Cnx;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v6, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f77001057c1L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v4, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I:LX/0PH3;

    iget-object v3, v4, LX/0PH3;->A00:LX/06jA;

    sget-object v2, LX/0VlV;->A00:LX/0Bay;

    sget-object v1, LX/0VlV;->A01:[LX/1Lzn;

    invoke-static {v3, v2, v1, v7}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0PH3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    invoke-static {v2, v1}, LX/0VlV;->A00(Ljava/lang/String;Ljava/time/LocalDate;)I

    move-result v4

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820f7700121c94L

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-ge v4, v1, :cond_1d

    const/4 v2, 0x1

    new-instance v1, LX/0GS3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GS3;->A00:LX/0G1G;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iput-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0mLz;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_f

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v10, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-static {v1}, LX/0534;->A0g(LX/07qh;)LX/0881;

    move-result-object v1

    iget-object v1, v1, LX/0881;->A0L:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0G1G;

    iget-object v1, v1, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_10
    check-cast v9, LX/0G1G;

    if-eqz v9, :cond_1e

    iget-object v0, v9, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_60

    invoke-static {v9, v10, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K(LX/0G1G;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v13, 0xa

    new-instance v8, LX/0jik;

    invoke-direct/range {v8 .. v13}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    if-eqz v4, :cond_60

    iget-object v1, v9, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v10, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)LX/0GS5;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0GS5;->A02:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2, v1}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_20
    move-object v9, v12

    goto :goto_10

    :cond_21
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_22
    const/16 v1, 0xc

    new-instance v0, LX/0lhU;

    invoke-direct {v0, v1, v9, v10, v2}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2c

    :pswitch_7
    check-cast v0, LX/0GRd;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRd;

    iget-object v1, v1, LX/0GRd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0GRd;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v5, v1

    if-ltz v1, :cond_60

    if-ltz v5, :cond_60

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_60

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0P1i;

    iget-object v0, v0, LX/0P1i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const-string v0, ","

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0T1Z;->A00:LX/0Bay;

    sget-object v1, LX/0T1Z;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto/16 :goto_2c

    :pswitch_8
    check-cast v0, LX/0D0k;

    check-cast v11, LX/0N2Y;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bYp;

    sget-object v1, LX/0SvQ;->A00:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0, v3}, LX/0bYp;->A04(LX/0D0k;LX/0bYp;)V

    goto/16 :goto_2c

    :pswitch_9
    check-cast v0, LX/0O1n;

    check-cast v11, LX/0N2Y;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bYp;

    const/4 v3, 0x0

    sget-object v1, LX/0SvQ;->A00:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_25

    const/4 v1, 0x1

    if-eq v2, v1, :cond_25

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v1, LX/0SvZ;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v1, v4, LX/0bYp;->A05:LX/0C8J;

    invoke-static {v1}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v1

    iget-object v1, v1, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    goto/16 :goto_2c

    :pswitch_a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cgq;

    iget-object v0, v3, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v7, :cond_2e

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_13
    iget-object v0, v3, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v7, :cond_2c

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_14
    iget-object v1, v3, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    if-eqz v7, :cond_2a

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v1

    :goto_15
    invoke-static {v1, v5}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    :cond_26
    add-int/2addr v2, v0

    if-eqz v6, :cond_28

    if-eqz v7, :cond_28

    :cond_27
    :goto_16
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0cgq;->GjG(IZ)V

    goto/16 :goto_2c

    :cond_28
    iget-object v1, v3, LX/0cgq;->A04:Landroid/content/Context;

    iget-object v0, v3, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0XIM;->A0I()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v0

    if-ge v0, v4, :cond_29

    move v0, v4

    :cond_29
    if-gt v0, v2, :cond_27

    move v2, v0

    goto :goto_16

    :cond_2a
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    goto :goto_15

    :cond_2b
    const/4 v2, 0x0

    goto :goto_14

    :cond_2c
    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06kp;->A06(I)I

    move-result v2

    goto :goto_14

    :cond_2d
    const/4 v4, 0x0

    goto :goto_13

    :cond_2e
    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06kp;->A06(I)I

    move-result v4

    goto :goto_13

    :pswitch_b
    check-cast v0, Ljava/lang/Integer;

    check-cast v11, Ljava/lang/Integer;

    check-cast v8, Ljava/util/Set;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    invoke-virtual {v1, v0, v11, v8}, LX/0cgq;->GR5(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto/16 :goto_2c

    :pswitch_c
    check-cast v0, Landroid/graphics/Canvas;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v26

    const/4 v4, 0x0

    invoke-static {v0, v9}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K4J;

    iget-object v5, v3, LX/0K4J;->A07:LX/0GNG;

    if-eqz v5, :cond_60

    iget-object v1, v5, LX/0GNG;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x2

    const/4 v1, 0x4

    if-eq v6, v1, :cond_47

    const/4 v1, 0x6

    if-eq v6, v1, :cond_45

    iget-object v6, v5, LX/0GNG;->A08:LX/0FXT;

    if-eqz v6, :cond_60

    iget-object v8, v3, LX/0CWI;->A00:Landroid/content/Context;

    iget-object v10, v6, LX/0FXT;->A0I:Ljava/util/List;

    iget-object v1, v3, LX/0CWI;->A01:LX/0C2X;

    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, LX/0C2X;->A0K()Z

    move-result v1

    if-eqz v1, :cond_32

    iget v1, v5, LX/0GNG;->A07:I

    invoke-virtual {v6, v7, v1}, LX/0FXT;->A00(II)I

    move-result v12

    :goto_17
    sub-int v2, v26, v7

    const/16 v18, 0x0

    iget-object v9, v5, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v1, LX/0NQ7;->A0G:LX/0NQ7;

    if-eq v9, v1, :cond_2f

    iget-boolean v1, v6, LX/0FXT;->A0J:Z

    if-eqz v1, :cond_30

    :cond_2f
    if-eqz v10, :cond_30

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    iget v11, v6, LX/0FXT;->A0A:I

    sget-object v1, LX/0XXM;->A05:LX/14dz;

    invoke-static {v1}, LX/0137;->A08(LX/14dz;)F

    move-result v9

    iget-object v1, v6, LX/0FXT;->A0B:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x0

    cmpl-float v1, v9, v1

    if-lez v1, :cond_31

    :goto_18
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :cond_30
    iget v1, v6, LX/0FXT;->A05:F

    goto :goto_19

    :cond_31
    int-to-float v9, v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    goto :goto_18

    :cond_32
    iget v12, v6, LX/0FXT;->A09:I

    goto :goto_17

    :goto_19
    :try_start_0
    sget-object v14, LX/0XXM;->A02:LX/0XXM;

    iget-object v13, v3, LX/0K4J;->A08:LX/0FTB;

    iget-object v11, v3, LX/0K4J;->A04:Landroid/graphics/Paint;

    const/16 v25, 0x1

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-eqz v10, :cond_33

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_33

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v9

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v21

    move-object/from16 v19, v10

    move/from16 v20, v1

    move/from16 v22, v12

    move/from16 v23, v2

    move/from16 v24, v4

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v25}, LX/0XXM;->A06(Landroid/content/Context;Landroid/graphics/Path;LX/0FTB;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v0, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1a
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v10, "failed to draw waveform in stacked timeline"

    const-string v9, "BaselAudioViewHolder"

    invoke-static {v9, v10, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :goto_1a
    iget-object v11, v3, LX/0K4J;->A09:LX/0F1F;

    iget-boolean v9, v11, LX/0F1F;->A06:Z

    if-eqz v9, :cond_34

    iget-boolean v9, v11, LX/0F1F;->A09:Z

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v25, v7

    move/from16 v27, v9

    invoke-static/range {v22 .. v27}, LX/0K4J;->A01(Landroid/graphics/Canvas;LX/0GNG;LX/0K4J;IIZ)V

    :cond_34
    iget-boolean v9, v11, LX/0F1F;->A05:Z

    if-eqz v9, :cond_3a

    iget-object v9, v6, LX/0FXT;->A0H:Ljava/util/List;

    if-eqz v9, :cond_3a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3a

    sget-object v18, LX/0WiJ;->A00:LX/0WiJ;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f04070c

    invoke-static {v8, v10}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v12

    const/4 v10, 0x0

    invoke-virtual {v13, v12, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f07005b

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f07002a

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    iget v13, v3, LX/0K4J;->A03:I

    invoke-virtual/range {v28 .. v28}, LX/0C2X;->A0K()Z

    move-result v10

    if-eqz v10, :cond_35

    iget v10, v5, LX/0GNG;->A07:I

    invoke-virtual {v6, v7, v10}, LX/0FXT;->A00(II)I

    move-result v10

    :goto_1b
    monitor-enter v18

    goto :goto_1c

    :cond_35
    iget v10, v6, LX/0FXT;->A09:I

    goto :goto_1b

    :goto_1c
    :try_start_1
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v9

    sub-int/2addr v9, v10

    invoke-static {v15, v9}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1d

    :cond_36
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_37
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_37

    if-ge v9, v2, :cond_37

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_38
    invoke-static {v8, v10}, LX/0WiJ;->A00(Landroid/content/Context;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_39

    sub-int v13, v13, v17

    int-to-float v13, v13

    int-to-float v9, v14

    sget v25, LX/0XDl;->A01:F

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0uA3;->A00:LX/0uA3;

    move/from16 v23, v13

    move/from16 v24, v9

    move/from16 v26, v1

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    invoke-static/range {v19 .. v26}, LX/0S7J;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;FFFF)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ESe;

    iget v14, v10, LX/0ESe;->A00:F

    iget v13, v10, LX/0ESe;->A01:F

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v10

    invoke-static {v10}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v14, v13, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_39
    monitor-exit v18

    :cond_3a
    iget-boolean v9, v11, LX/0F1F;->A07:Z

    if-eqz v9, :cond_60

    iget-object v9, v6, LX/0FXT;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v9, :cond_60

    iget-object v13, v9, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-eqz v13, :cond_60

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_60

    iget v3, v3, LX/0K4J;->A03:I

    int-to-float v9, v3

    invoke-virtual/range {v28 .. v28}, LX/0C2X;->A0K()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget v3, v5, LX/0GNG;->A07:I

    invoke-virtual {v6, v7, v3}, LX/0FXT;->A00(II)I

    move-result v3

    :goto_20
    iget-boolean v6, v5, LX/0GNG;->A0O:Z

    if-eqz v6, :cond_3b

    iget-boolean v5, v5, LX/0GNG;->A0N:Z

    if-eqz v5, :cond_3b

    invoke-virtual/range {v28 .. v28}, LX/0C2X;->A0J()Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_3c

    :cond_3b
    const/4 v12, 0x0

    :cond_3c
    const v5, 0x7f060053

    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/16 v5, 0xc0

    invoke-static {v6, v5}, LX/0S6z;->A08(II)I

    move-result v5

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v10

    invoke-static {v5, v10}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const/4 v7, 0x0

    add-float/2addr v9, v7

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    if-eqz v12, :cond_3d

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070061

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v11, v5

    :cond_3d
    cmpl-float v5, v1, v7

    if-gtz v5, :cond_3e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3e
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v5, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    sub-int/2addr v5, v3

    int-to-float v5, v5

    invoke-static {v5, v1}, LX/012O;->A09(FF)I

    move-result v8

    iget v5, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A00:I

    sub-int/2addr v5, v3

    int-to-float v5, v5

    invoke-static {v5, v1}, LX/012O;->A09(FF)I

    move-result v6

    new-instance v5, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    invoke-direct {v5, v8, v6}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;-><init>(II)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3f
    iget v3, v6, LX/0FXT;->A09:I

    goto :goto_20

    :cond_40
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v1, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A00:I

    if-ltz v1, :cond_41

    iget v1, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    if-gt v1, v2, :cond_41

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_42
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v1, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v1, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A00:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    invoke-direct {v1, v5, v3}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;-><init>(II)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_43
    const/4 v3, 0x4

    new-instance v1, LX/0hw0;

    invoke-direct {v1, v3}, LX/0hw0;-><init>(I)V

    invoke-static {v6, v1}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v8, v7, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v1, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    int-to-float v5, v1

    int-to-float v4, v2

    div-float/2addr v5, v4

    int-to-float v3, v11

    mul-float/2addr v5, v3

    iget v1, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A00:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    mul-float/2addr v1, v3

    invoke-virtual {v8, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v1, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_24

    :cond_44
    int-to-float v1, v11

    invoke-virtual {v8, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2c

    :cond_45
    iget-object v2, v3, LX/0K4J;->A09:LX/0F1F;

    iget-boolean v1, v2, LX/0F1F;->A06:Z

    if-eqz v1, :cond_46

    iget-boolean v1, v2, LX/0F1F;->A09:Z

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v25, v7

    move/from16 v27, v1

    invoke-static/range {v22 .. v27}, LX/0K4J;->A01(Landroid/graphics/Canvas;LX/0GNG;LX/0K4J;IIZ)V

    goto/16 :goto_2c

    :cond_46
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_2c

    :cond_47
    new-array v6, v2, [I

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v7, LX/0XXM;->A02:LX/0XXM;

    iget-object v8, v3, LX/0CWI;->A00:Landroid/content/Context;

    iget v2, v5, LX/0GNG;->A04:I

    iget v1, v5, LX/0GNG;->A07:I

    invoke-static {v2, v1, v4}, LX/01Z1;->A02(III)I

    move-result v14

    iget-object v5, v3, LX/0K4J;->A08:LX/0FTB;

    iget-object v2, v3, LX/0K4J;->A04:Landroid/graphics/Paint;

    aget v1, v6, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    move-object v9, v0

    move-object v10, v2

    move-object v11, v5

    invoke-virtual/range {v7 .. v14}, LX/0XXM;->A05(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0FTB;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_2c

    :pswitch_d
    check-cast v0, Landroid/graphics/Canvas;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v22

    const/4 v3, 0x0

    invoke-static {v0, v9}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K4O;

    iget-object v1, v2, LX/0K4O;->A08:LX/0GNG;

    if-eqz v1, :cond_4f

    iget-object v4, v1, LX/0GNG;->A0E:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x4

    if-eq v5, v4, :cond_5c

    const/4 v4, 0x6

    if-eq v5, v4, :cond_5b

    iget-object v5, v1, LX/0GNG;->A0C:LX/0F5Z;

    if-eqz v5, :cond_48

    iget-object v4, v5, LX/0F5Z;->A01:Ljava/lang/Float;

    iget-object v15, v5, LX/0F5Z;->A03:Ljava/util/List;

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v4, 0x0

    cmpl-float v4, v9, v4

    if-lez v4, :cond_48

    if-eqz v15, :cond_48

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    iget-object v4, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v4, :cond_59

    iget-object v4, v4, LX/0G11;->A00:LX/0Mfw;

    if-eqz v4, :cond_59

    invoke-interface {v4}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v4

    if-eqz v4, :cond_59

    iget-boolean v7, v4, LX/0FTC;->A07:Z

    const/4 v4, 0x1

    if-ne v7, v4, :cond_59

    :cond_48
    :goto_25
    move v4, v6

    if-eqz v5, :cond_49

    iget-object v8, v5, LX/0F5Z;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v8, :cond_49

    iget-object v7, v2, LX/0K4O;->A0H:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    if-eqz v7, :cond_49

    iget-object v7, v1, LX/0GNG;->A09:LX/0G11;

    const/4 v9, 0x1

    if-eqz v7, :cond_53

    iget-object v7, v7, LX/0G11;->A00:LX/0Mfw;

    if-eqz v7, :cond_53

    invoke-interface {v7}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v7

    if-eqz v7, :cond_53

    iget-boolean v7, v7, LX/0FTC;->A07:Z

    if-ne v7, v9, :cond_53

    :cond_49
    :goto_26
    iget-object v4, v1, LX/0GNG;->A09:LX/0G11;

    const/4 v5, 0x0

    if-eqz v4, :cond_4a

    iget-object v4, v4, LX/0G11;->A00:LX/0Mfw;

    if-eqz v4, :cond_4a

    invoke-interface {v4}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_4a
    instance-of v4, v5, LX/0mKb;

    if-eqz v4, :cond_4f

    check-cast v5, LX/0mKb;

    if-eqz v5, :cond_4f

    invoke-interface {v5}, LX/0mKb;->DOz()LX/0pge;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    sub-int v22, v22, v6

    if-gtz v22, :cond_4b

    iget v5, v1, LX/0GNG;->A04:I

    iget v4, v1, LX/0GNG;->A07:I

    invoke-static {v5, v4, v3}, LX/01Z1;->A02(III)I

    move-result v22

    :cond_4b
    iget-object v4, v2, LX/0K4O;->A0L:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0WFj;

    const/4 v4, 0x0

    new-instance v7, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v7, v4, v4, v9, v8}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-object v5, v2, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v5}, LX/0C2X;->A0K()Z

    move-result v4

    if-nez v4, :cond_4c

    iget v6, v1, LX/0GNG;->A07:I

    :cond_4c
    iget-boolean v4, v1, LX/0GNG;->A0O:Z

    if-eqz v4, :cond_4d

    iget-boolean v1, v1, LX/0GNG;->A0N:Z

    if-eqz v1, :cond_4d

    invoke-virtual {v5}, LX/0C2X;->A0J()Z

    move-result v1

    const/16 v23, 0x1

    if-eqz v1, :cond_4e

    :cond_4d
    const/16 v23, 0x0

    :cond_4e
    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v21, v6

    invoke-virtual/range {v18 .. v23}, LX/0WFj;->A02(Landroid/graphics/Canvas;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;IIZ)V

    :cond_4f
    :goto_27
    iget-boolean v1, v2, LX/0K4O;->A0U:Z

    if-nez v1, :cond_60

    iget-boolean v1, v2, LX/0K4O;->A0V:Z

    if-nez v1, :cond_50

    iget-object v1, v2, LX/0K4O;->A08:LX/0GNG;

    if-eqz v1, :cond_52

    iget-object v4, v1, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v4, v1, :cond_52

    const/4 v4, -0x2

    :goto_28
    const/4 v1, -0x2

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v4, v1, :cond_51

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :goto_29
    iget v1, v2, LX/0K4O;->A02:I

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v5, v2, LX/0K4O;->A05:Landroid/widget/TextView;

    invoke-virtual {v5, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5, v3, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0K4O;->A0V:Z

    :cond_50
    iget-object v1, v2, LX/0K4O;->A05:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_2c

    :cond_51
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_29

    :cond_52
    invoke-static {v2}, LX/0K4O;->A00(LX/0K4O;)I

    move-result v4

    goto :goto_28

    :cond_53
    iget-object v5, v5, LX/0F5Z;->A01:Ljava/lang/Float;

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-int v9, v5

    if-gtz v9, :cond_55

    :cond_54
    sub-int v9, v22, v6

    :cond_55
    iget-object v5, v2, LX/0K4O;->A0L:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WFj;

    iget-object v7, v2, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v7}, LX/0C2X;->A0K()Z

    move-result v5

    if-nez v5, :cond_56

    iget v4, v1, LX/0GNG;->A07:I

    :cond_56
    iget-boolean v5, v1, LX/0GNG;->A0O:Z

    if-eqz v5, :cond_57

    iget-boolean v5, v1, LX/0GNG;->A0N:Z

    if-eqz v5, :cond_57

    invoke-virtual {v7}, LX/0C2X;->A0J()Z

    move-result v5

    if-nez v5, :cond_57

    iget-object v7, v1, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v15, 0x1

    if-ne v7, v5, :cond_58

    :cond_57
    const/4 v15, 0x0

    :cond_58
    move-object v11, v0

    move-object v12, v8

    move v13, v4

    move v14, v9

    invoke-virtual/range {v10 .. v15}, LX/0WFj;->A02(Landroid/graphics/Canvas;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;IIZ)V

    goto/16 :goto_26

    :cond_59
    sget-object v10, LX/0XXM;->A02:LX/0XXM;

    iget-object v11, v2, LX/0CWI;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0F5Z;->A01:Ljava/lang/Float;

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v7, v4

    :goto_2a
    iget-object v4, v2, LX/0K4O;->A0M:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FTB;

    iget-object v4, v2, LX/0K4O;->A0N:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v9, v8}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v14

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v21, 0x1

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_48

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v12

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v17

    move/from16 v20, v3

    move/from16 v18, v3

    move/from16 v19, v7

    invoke-virtual/range {v10 .. v21}, LX/0XXM;->A06(Landroid/content/Context;Landroid/graphics/Path;LX/0FTB;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v0, v12, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_25

    :cond_5a
    const/4 v7, 0x0

    goto :goto_2a

    :cond_5b
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_27

    :cond_5c
    sget-object v6, LX/0XXM;->A02:LX/0XXM;

    iget-object v5, v2, LX/0CWI;->A00:Landroid/content/Context;

    iget v4, v1, LX/0GNG;->A04:I

    iget v1, v1, LX/0GNG;->A07:I

    invoke-static {v4, v1, v3}, LX/01Z1;->A02(III)I

    move-result v13

    iget-object v1, v2, LX/0K4O;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FTB;

    iget-object v1, v2, LX/0K4O;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    const/4 v11, 0x0

    move-object v7, v5

    move-object v8, v0

    move-object v12, v11

    invoke-virtual/range {v6 .. v13}, LX/0XXM;->A05(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0FTB;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_27

    :pswitch_e
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bcW;

    iget-object v0, v0, LX/0bcW;->A03:LX/0M5P;

    iget-object v7, v0, LX/0M5P;->A0P:LX/0CS7;

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v4, v0, 0x2

    invoke-virtual {v7, v4}, LX/0CS7;->A0h(I)LX/0K1P;

    move-result-object v8

    iget-object v0, v7, LX/0CS7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_60

    if-eqz v8, :cond_60

    iget-object v0, v8, LX/0K1P;->A04:LX/0GNG;

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v1, v2, v1}, LX/0GNG;->A06(IIII)LX/0GNG;

    move-result-object v9

    iget-object v6, v7, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :goto_2b
    const/4 v2, 0x0

    if-ge v5, v3, :cond_5d

    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_5f

    check-cast v1, LX/0K1P;

    if-eqz v1, :cond_5f

    iget-object v0, v1, LX/0K1P;->A04:LX/0GNG;

    iget v0, v0, LX/0GNG;->A07:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5d
    iget-object v1, v7, LX/0CS7;->A0D:Ljava/util/List;

    invoke-virtual {v9}, LX/0GNG;->Bf5()Z

    move-result v0

    invoke-virtual {v9, v2, v0}, LX/0GNG;->A0B(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_5e

    iget-object v10, v8, LX/0K1P;->A05:Ljava/lang/Integer;

    :cond_5e
    const/16 v13, 0x3ed

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/0K1P;->A00(LX/0K1P;LX/0GNG;Ljava/lang/Integer;III)LX/0K1P;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_5f
    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :pswitch_f
    check-cast v11, Ljava/lang/String;

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QT4;

    iget-object v3, v1, LX/0QT4;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v2, LX/0FSD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FSD;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0FSD;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0FSD;->A00:LX/0Q0e;

    iput-object v8, v2, LX/0FSD;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
