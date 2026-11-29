.class public final LX/0Zgn;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Zgn;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0TCi;

    const-string v5, "updateDraggingOrTrimmingItem(III)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateDraggingOrTrimmingItem"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0GJE;

    const-string v5, "onDraw(Landroid/graphics/Canvas;II)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onDraw"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0GJD;

    const-string v5, "onDraw(Landroid/graphics/Canvas;II)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onDraw"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Uhi;

    const-string v5, "setTrackStartEndPaddings(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "setTrackStartEndPaddings"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Uhi;

    const-string v5, "maybeScrollToSelectedSegment(IZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "maybeScrollToSelectedSegment"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0OS1;

    const-string v5, "openMediaCarousel(Ljava/util/List;ILjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openMediaCarousel"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Pl9;

    const-string v5, "onSplitThenMerge(Ljava/lang/String;IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onSplitThenMerge"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0REh;

    const-string v5, "onHandlerWatchdogTimeout(Ljava/lang/String;JLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onHandlerWatchdogTimeout"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0REf;

    const-string v5, "onHandlerWatchdogTimeout(Ljava/lang/String;JLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onHandlerWatchdogTimeout"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 29

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    iget v1, v9, LX/0Zgn;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8, v6}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0REf;

    sget-object v3, LX/0REf;->A1Z:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v4, LX/0REf;->A1Q:J

    const-string v3, "Handler stuck: "

    invoke-static {v3, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, " stuck for >"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms\n"

    invoke-static {v10, v6, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0Hut;->A0F:LX/0Hut;

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v3, v7, v9, v5, v5}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "HANDLER_STUCK: message="

    invoke-static {v5, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, ", elapsed="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v6, v7}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "MediaCompositionPlayer"

    invoke-static {v5, v7}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "handler_message"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v5, "handler_stuck_elapsed_ms"

    invoke-static {v5, v1, v2}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    const-string v1, "handler_stuck_stack_trace"

    invoke-static {v1, v6, v7, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v4, LX/0REf;->A0P:LX/0caY;

    invoke-interface {v1, v3, v2, v8}, LX/0caY;->EYt(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    invoke-static {v4}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v2

    instance-of v1, v2, LX/0DvT;

    if-eqz v1, :cond_4c

    check-cast v2, LX/0DvT;

    iget-object v1, v2, LX/0DvT;->A0d:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v4, LX/0REf;->A1H:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v1, "ALL"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0REf;->A1H:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_0
    iget-object v1, v4, LX/0REf;->A1S:LX/0Htx;

    iget-object v5, v4, LX/0REf;->A0I:Landroid/os/Handler;

    iget-object v0, v4, LX/0REf;->A0Y:LX/0agn;

    if-eqz v5, :cond_4c

    new-instance v2, LX/0Wh0;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0Wh0;-><init>(LX/0agn;LX/0Htx;Lcom/facebook/mediacomposition/shared/util/VideoException;LX/0REf;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8, v6}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v7, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0REh;

    sget-object v3, LX/0REh;->A1j:Ljava/util/EnumSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v7, LX/0REh;->A1a:J

    const-string v3, "Handler stuck: "

    invoke-static {v3, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " stuck for >"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms\n"

    invoke-static {v10, v6, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0Hut;->A0F:LX/0Hut;

    const/4 v3, 0x0

    new-instance v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v4, v5, v9, v3, v3}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "HANDLER_STUCK: message="

    invoke-static {v3, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, ", elapsed="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v6, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "FBMediaCompositionPlayer"

    invoke-static {v3, v5}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "handler_message"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v3, "handler_stuck_elapsed_ms"

    invoke-static {v3, v1, v2}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    const-string v1, "handler_stuck_stack_trace"

    invoke-static {v1, v6, v5, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v7, LX/0REh;->A0o:LX/0RBv;

    invoke-virtual {v1, v4, v2, v8}, LX/0RBv;->EYt(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    invoke-static {v7}, LX/0QGw;->A01(LX/0REh;)LX/0QEr;

    move-result-object v2

    instance-of v1, v2, LX/0EMI;

    if-eqz v1, :cond_4c

    check-cast v2, LX/0EMI;

    iget-object v1, v2, LX/0EMI;->A0p:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v3, v7, LX/0REh;->A1S:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v1, "ALL"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_1
    iget-object v1, v7, LX/0REh;->A1c:LX/0Htx;

    iget-object v5, v7, LX/0REh;->A0G:Landroid/os/Handler;

    iget-object v0, v7, LX/0REh;->A0M:LX/0agn;

    if-eqz v5, :cond_4c

    new-instance v2, LX/0WjQ;

    invoke-direct {v2, v0, v1, v4, v7}, LX/0WjQ;-><init>(LX/0agn;LX/0Htx;Lcom/facebook/mediacomposition/shared/util/VideoException;LX/0REh;)V

    :goto_0
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_28

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v9}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pl9;

    iget-object v2, v6, LX/0Pl9;->A02:LX/0690;

    invoke-static {v6}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v5

    invoke-static {v2, v0, v3}, LX/0690;->A0L(LX/0690;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/0690;->A0j:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, v6, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/06aI;->A0e:LX/06aI;

    invoke-virtual {v1, v0}, LX/03zz;->A0j(LX/06aI;)V

    goto/16 :goto_28

    :cond_3
    iget-object v4, v2, LX/0690;->A0S:LX/0QEG;

    invoke-virtual {v4, v5, v0, v3}, LX/0QEG;->A06(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0QEG;->A07:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ah;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKG;

    iget-object v1, v1, LX/0CKG;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-ltz v3, :cond_2

    invoke-static {v7, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKG;

    if-eqz v2, :cond_2

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v7, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    if-eqz v0, :cond_2

    if-eqz v8, :cond_4

    iget-object v2, v2, LX/0CKG;->A02:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0QEG;->A01(Ljava/lang/String;LX/06ah;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, LX/0CIA;

    invoke-direct {v1, v0, v2}, LX/0CIA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, LX/0QEG;->A04(LX/0CIA;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0QEG;->A00(Ljava/lang/String;LX/06ah;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_3
    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0OS1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4c

    iget-object v2, v4, LX/0OS1;->A0A:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v4, LX/0OS1;->A06:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/033j;

    if-eqz v5, :cond_17

    iget-object v2, v5, LX/033j;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iget-object v2, v5, LX/033j;->A00:LX/03EQ;

    iget-object v5, v2, LX/03EQ;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v6, v2}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v13

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    :goto_4
    add-int/2addr v13, v2

    add-int/lit8 v10, v1, -0x19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x32

    if-ge v2, v9, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v10, v9, v2}, LX/0258;->A08(III)I

    move-result v12

    add-int/lit8 v10, v12, 0x32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v10, v2, :cond_7

    move v10, v2

    :cond_7
    invoke-interface {v0, v12, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033j;

    iget-object v14, v2, LX/033j;->A00:LX/03EQ;

    iget-object v2, v14, LX/03EQ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v2, v14, LX/03EQ;->A05:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v11

    iget-object v2, v14, LX/03EQ;->A04:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v11

    iget-object v2, v14, LX/03EQ;->A00:LX/05OW;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v15, v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    add-int/2addr v13, v15

    :goto_6
    const/high16 v11, 0x10000

    if-le v13, v11, :cond_c

    sub-int v2, v10, v12

    const/4 v14, 0x1

    if-le v2, v14, :cond_17

    sub-int v15, v1, v12

    add-int/lit8 v11, v10, -0x1

    sub-int v2, v11, v1

    if-le v15, v2, :cond_b

    move v11, v12

    :goto_7
    invoke-static {v0, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033j;

    if-eqz v2, :cond_17

    if-eqz v14, :cond_a

    add-int/lit8 v12, v12, 0x1

    :goto_8
    iget-object v14, v2, LX/033j;->A00:LX/03EQ;

    iget-object v2, v14, LX/03EQ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v2, v14, LX/03EQ;->A05:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v11

    iget-object v2, v14, LX/03EQ;->A04:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v11

    iget-object v2, v14, LX/03EQ;->A00:LX/05OW;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v2

    sub-int/2addr v13, v2

    goto :goto_6

    :cond_a
    add-int/lit8 v10, v10, -0x1

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    goto :goto_7

    :cond_c
    invoke-interface {v0, v12, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0MK2;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v2, LX/0BrX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0BrX;->A03:Ljava/util/List;

    iput-object v5, v2, LX/0BrX;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0BrX;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0BrX;->A02:Ljava/lang/String;

    iput-boolean v7, v2, LX/0BrX;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LX/0BtJ;

    iget-object v7, v5, LX/0BtJ;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0BrX;->A01:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_e
    check-cast v12, LX/0BtJ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-gt v8, v7, :cond_17

    const/16 v5, 0x33

    if-ge v7, v5, :cond_17

    if-eqz v12, :cond_17

    iget-object v5, v12, LX/0BtJ;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_17

    invoke-static {v2}, LX/0MK3;->A00(LX/0BrX;)I

    move-result v5

    if-gt v5, v11, :cond_17

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "media_insights_carousel_media_ids"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "media_insights_carousel_media_urls"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "media_insights_carousel_media_types"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A00:LX/05OW;

    invoke-static {v0, v6}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_12
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "media_insights_carousel_icon_names"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtJ;

    iget-boolean v0, v0, LX/0BtJ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-static {v6}, LX/0274;->A1j(Ljava/util/Collection;)[Z

    move-result-object v1

    const-string v0, "media_insights_carousel_promoted"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A01:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_14

    const/4 v1, 0x1

    if-eq v0, v9, :cond_15

    const/4 v1, 0x2

    if-eq v0, v8, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v1, 0x0

    :cond_15
    invoke-static {v7, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_16
    invoke-static {v7}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "media_insights_carousel_rendering_modes"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v1, "media_insights_carousel_selected_media_id"

    iget-object v0, v2, LX/0BrX;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_insights_carousel_caller"

    iget-object v0, v2, LX/0BrX;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_insights_carousel_origin"

    iget-object v0, v2, LX/0BrX;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_insights_carousel_is_tab_root"

    iget-boolean v0, v2, LX/0BrX;->A04:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0CvW;

    invoke-direct {v2}, LX/0CvW;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v3, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v0, v2}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A05()V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    goto/16 :goto_28

    :cond_17
    invoke-virtual {v4}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0MK2;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/0OS1;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x46

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BtJ;

    iget-object v11, v4, LX/0BtJ;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0BtJ;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/0BtJ;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0BtJ;->A00:LX/05OW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v4, LX/0BtJ;->A05:Z

    new-instance v10, LX/0LPI;

    invoke-direct/range {v10 .. v15}, LX/0LPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v6, v8, v7, v1}, LX/0NCx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-static {v9}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_media_carousel"

    new-instance v1, LX/0Xjd;

    invoke-direct {v1, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Xjd;->A03:Ljava/util/Map;

    invoke-virtual {v1, v3, v2}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_28

    :pswitch_4
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Uhi;

    iget-object v0, v3, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v7, :cond_21

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_10
    iget-object v0, v3, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v7, :cond_1f

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_11
    iget-object v1, v3, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    if-eqz v7, :cond_1d

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v1

    :goto_12
    invoke-static {v1, v5}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    :cond_19
    add-int/2addr v2, v0

    if-eqz v6, :cond_1b

    if-eqz v7, :cond_1b

    :cond_1a
    :goto_13
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0Uhi;->Gwv(IZ)V

    goto/16 :goto_28

    :cond_1b
    iget-object v1, v3, LX/0Uhi;->A04:Landroid/content/Context;

    iget-object v0, v3, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0QEq;->A0I()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v0

    if-ge v0, v4, :cond_1c

    move v0, v4

    :cond_1c
    if-gt v0, v2, :cond_1a

    move v2, v0

    goto :goto_13

    :cond_1d
    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    goto :goto_11

    :cond_1f
    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06kw;->A06(I)I

    move-result v2

    goto :goto_11

    :cond_20
    const/4 v4, 0x0

    goto :goto_10

    :cond_21
    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06kw;->A06(I)I

    move-result v4

    goto :goto_10

    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    check-cast v2, Ljava/lang/Integer;

    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Uhi;

    invoke-virtual {v1, v0, v2, v6}, LX/0Uhi;->Ger(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto/16 :goto_28

    :pswitch_6
    check-cast v0, Landroid/graphics/Canvas;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v26

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GJD;

    iget-object v5, v3, LX/0GJD;->A07:LX/0DP6;

    if-eqz v5, :cond_4c

    iget-object v1, v5, LX/0DP6;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x2

    const/4 v1, 0x4

    if-eq v6, v1, :cond_3a

    const/4 v1, 0x6

    if-eq v6, v1, :cond_38

    iget-object v6, v5, LX/0DP6;->A08:LX/0CXY;

    if-eqz v6, :cond_4c

    iget-object v8, v3, LX/0815;->A00:Landroid/content/Context;

    iget-object v10, v6, LX/0CXY;->A0I:Ljava/util/List;

    iget-object v1, v3, LX/0815;->A01:LX/0479;

    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, LX/0479;->A0K()Z

    move-result v1

    if-eqz v1, :cond_25

    iget v1, v5, LX/0DP6;->A07:I

    invoke-virtual {v6, v7, v1}, LX/0CXY;->A00(II)I

    move-result v12

    :goto_14
    sub-int v2, v26, v7

    const/16 v18, 0x0

    iget-object v9, v5, LX/0DP6;->A0D:LX/0Hur;

    sget-object v1, LX/0Hur;->A0G:LX/0Hur;

    if-eq v9, v1, :cond_22

    iget-boolean v1, v6, LX/0CXY;->A0J:Z

    if-eqz v1, :cond_23

    :cond_22
    if-eqz v10, :cond_23

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    iget v11, v6, LX/0CXY;->A0A:I

    sget-object v1, LX/0QJL;->A05:LX/14ze;

    invoke-static {v1}, LX/001K;->A03(LX/14ze;)F

    move-result v9

    iget-object v1, v6, LX/0CXY;->A0B:Ljava/lang/Boolean;

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    cmpl-float v1, v9, v1

    if-lez v1, :cond_24

    :goto_15
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :cond_23
    iget v1, v6, LX/0CXY;->A05:F

    goto :goto_16

    :cond_24
    int-to-float v9, v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    goto :goto_15

    :cond_25
    iget v12, v6, LX/0CXY;->A09:I

    goto :goto_14

    :goto_16
    :try_start_0
    sget-object v14, LX/0QJL;->A02:LX/0QJL;

    iget-object v13, v3, LX/0GJD;->A08:LX/0COu;

    iget-object v11, v3, LX/0GJD;->A04:Landroid/graphics/Paint;

    const/16 v25, 0x1

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    if-eqz v10, :cond_26

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_26

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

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

    invoke-virtual/range {v14 .. v25}, LX/0QJL;->A06(Landroid/content/Context;Landroid/graphics/Path;LX/0COu;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v0, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_17
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v10, "failed to draw waveform in stacked timeline"

    const-string v9, "BaselAudioViewHolder"

    invoke-static {v9, v10, v11}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_17
    iget-object v11, v3, LX/0GJD;->A09:LX/0Bvf;

    iget-boolean v9, v11, LX/0Bvf;->A06:Z

    if-eqz v9, :cond_27

    iget-boolean v9, v11, LX/0Bvf;->A09:Z

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v25, v7

    move/from16 v27, v9

    invoke-static/range {v22 .. v27}, LX/0GJD;->A01(Landroid/graphics/Canvas;LX/0DP6;LX/0GJD;IIZ)V

    :cond_27
    iget-boolean v9, v11, LX/0Bvf;->A05:Z

    if-eqz v9, :cond_2d

    iget-object v9, v6, LX/0CXY;->A0H:Ljava/util/List;

    if-eqz v9, :cond_2d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2d

    sget-object v18, LX/0PVC;->A00:LX/0PVC;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f04070c

    invoke-static {v8, v10}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v12

    const/4 v10, 0x0

    invoke-virtual {v13, v12, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f07005a

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v8}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v17

    iget v13, v3, LX/0GJD;->A03:I

    invoke-virtual/range {v28 .. v28}, LX/0479;->A0K()Z

    move-result v10

    if-eqz v10, :cond_28

    iget v10, v5, LX/0DP6;->A07:I

    invoke-virtual {v6, v7, v10}, LX/0CXY;->A00(II)I

    move-result v10

    :goto_18
    monitor-enter v18

    goto :goto_19

    :cond_28
    iget v10, v6, LX/0CXY;->A09:I

    goto :goto_18

    :goto_19
    :try_start_1
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-static/range {v16 .. v16}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v9

    sub-int/2addr v9, v10

    invoke-static {v15, v9}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1a

    :cond_29
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_2a

    if-ge v9, v2, :cond_2a

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2b
    invoke-static {v8, v10}, LX/0PVC;->A00(Landroid/content/Context;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_2c

    sub-int v13, v13, v17

    int-to-float v13, v13

    int-to-float v9, v14

    sget v25, LX/0QDD;->A01:F

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0XEm;->A00:LX/0XEm;

    move/from16 v23, v13

    move/from16 v24, v9

    move/from16 v26, v1

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    invoke-static/range {v19 .. v26}, LX/0M7D;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;FFFF)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BUr;

    iget v14, v10, LX/0BUr;->A00:F

    iget v13, v10, LX/0BUr;->A01:F

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v10

    invoke-static {v10}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v14, v13, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2c
    monitor-exit v18

    :cond_2d
    iget-boolean v9, v11, LX/0Bvf;->A07:Z

    if-eqz v9, :cond_4c

    iget-object v9, v6, LX/0CXY;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v9, :cond_4c

    iget-object v13, v9, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    if-eqz v13, :cond_4c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4c

    iget v3, v3, LX/0GJD;->A03:I

    int-to-float v9, v3

    invoke-virtual/range {v28 .. v28}, LX/0479;->A0K()Z

    move-result v3

    if-eqz v3, :cond_32

    iget v3, v5, LX/0DP6;->A07:I

    invoke-virtual {v6, v7, v3}, LX/0CXY;->A00(II)I

    move-result v3

    :goto_1d
    iget-boolean v6, v5, LX/0DP6;->A0N:Z

    if-eqz v6, :cond_2e

    iget-boolean v5, v5, LX/0DP6;->A0M:Z

    if-eqz v5, :cond_2e

    invoke-virtual/range {v28 .. v28}, LX/0479;->A0J()Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_2f

    :cond_2e
    const/4 v12, 0x0

    :cond_2f
    const v5, 0x7f060053

    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/16 v5, 0xc0

    invoke-static {v6, v5}, LX/0TeC;->A08(II)I

    move-result v5

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v10

    invoke-static {v5, v10}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    const/4 v7, 0x0

    add-float/2addr v9, v7

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    if-eqz v12, :cond_30

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070060

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v11, v5

    :cond_30
    cmpl-float v5, v1, v7

    if-gtz v5, :cond_31

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_31
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v5, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    sub-int/2addr v5, v3

    int-to-float v5, v5

    invoke-static {v5, v1}, LX/012B;->A0C(FF)I

    move-result v8

    iget v5, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A00:I

    sub-int/2addr v5, v3

    int-to-float v5, v5

    invoke-static {v5, v1}, LX/012B;->A0C(FF)I

    move-result v6

    new-instance v5, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    invoke-direct {v5, v8, v6}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;-><init>(II)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    iget v3, v6, LX/0CXY;->A09:I

    goto :goto_1d

    :cond_33
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v1, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A00:I

    if-ltz v1, :cond_34

    iget v1, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    if-gt v1, v2, :cond_34

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_35
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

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

    goto :goto_20

    :cond_36
    const/16 v1, 0xd

    invoke-static {v6, v1}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v8, v7, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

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

    goto :goto_21

    :cond_37
    int-to-float v1, v11

    invoke-virtual {v8, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_28

    :cond_38
    iget-object v2, v3, LX/0GJD;->A09:LX/0Bvf;

    iget-boolean v1, v2, LX/0Bvf;->A06:Z

    if-eqz v1, :cond_39

    iget-boolean v1, v2, LX/0Bvf;->A09:Z

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v25, v7

    move/from16 v27, v1

    invoke-static/range {v22 .. v27}, LX/0GJD;->A01(Landroid/graphics/Canvas;LX/0DP6;LX/0GJD;IIZ)V

    goto/16 :goto_28

    :cond_39
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_28

    :cond_3a
    new-array v6, v2, [I

    iget-object v1, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v7, LX/0QJL;->A02:LX/0QJL;

    iget-object v8, v3, LX/0815;->A00:Landroid/content/Context;

    iget v2, v5, LX/0DP6;->A04:I

    iget v1, v5, LX/0DP6;->A07:I

    invoke-static {v2, v1, v4}, LX/0220;->A04(III)I

    move-result v14

    iget-object v5, v3, LX/0GJD;->A08:LX/0COu;

    iget-object v2, v3, LX/0GJD;->A04:Landroid/graphics/Paint;

    aget v1, v6, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    move-object v9, v0

    move-object v10, v2

    move-object v11, v5

    invoke-virtual/range {v7 .. v14}, LX/0QJL;->A05(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0COu;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_28

    :pswitch_7
    check-cast v0, Landroid/graphics/Canvas;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GJE;

    iget-object v4, v1, LX/0GJE;->A08:LX/0DP6;

    if-eqz v4, :cond_3c

    iget-object v3, v4, LX/0DP6;->A0E:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x4

    if-eq v6, v3, :cond_49

    const/4 v3, 0x6

    if-eq v6, v3, :cond_48

    iget-object v7, v4, LX/0DP6;->A0C:LX/0C5p;

    if-eqz v7, :cond_3c

    iget-object v3, v7, LX/0C5p;->A01:Ljava/lang/Float;

    iget-object v8, v7, LX/0C5p;->A03:Ljava/util/List;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v3, 0x0

    cmpl-float v3, v10, v3

    if-lez v3, :cond_3b

    if-eqz v8, :cond_3b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    iget-object v3, v4, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v3, :cond_46

    iget-object v3, v3, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v3, :cond_46

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v3

    if-eqz v3, :cond_46

    iget-boolean v6, v3, LX/0CP2;->A07:Z

    const/4 v3, 0x1

    if-ne v6, v3, :cond_46

    :cond_3b
    :goto_22
    iget-object v8, v7, LX/0C5p;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v8, :cond_3c

    iget-object v3, v1, LX/0GJE;->A0H:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v4, LX/0DP6;->A09:LX/0Cr8;

    const/4 v6, 0x1

    if-eqz v3, :cond_40

    iget-object v3, v3, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v3, :cond_40

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-boolean v3, v3, LX/0CP2;->A07:Z

    if-ne v3, v6, :cond_40

    :cond_3c
    :goto_23
    iget-boolean v3, v1, LX/0GJE;->A0U:Z

    if-nez v3, :cond_4c

    iget-boolean v3, v1, LX/0GJE;->A0V:Z

    if-nez v3, :cond_3d

    iget-object v3, v1, LX/0GJE;->A08:LX/0DP6;

    if-eqz v3, :cond_3f

    iget-object v4, v3, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v4, v3, :cond_3f

    const/4 v4, -0x2

    :goto_24
    const/4 v3, -0x2

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v4, v3, :cond_3e

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :goto_25
    iget v3, v1, LX/0GJE;->A02:I

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v5, v1, LX/0GJE;->A05:Landroid/widget/TextView;

    invoke-virtual {v5, v4, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v5, v2, v2, v4, v3}, Landroid/view/View;->layout(IIII)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0GJE;->A0V:Z

    :cond_3d
    iget-object v1, v1, LX/0GJE;->A05:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_28

    :cond_3e
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_25

    :cond_3f
    invoke-static {v1}, LX/0GJE;->A00(LX/0GJE;)I

    move-result v4

    goto :goto_24

    :cond_40
    iget-object v3, v7, LX/0C5p;->A01:Ljava/lang/Float;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v7, v3

    if-gtz v7, :cond_42

    :cond_41
    sub-int v7, v11, v5

    :cond_42
    iget-object v3, v1, LX/0GJE;->A0L:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ny4;

    iget-object v6, v1, LX/0815;->A01:LX/0479;

    invoke-virtual {v6}, LX/0479;->A0K()Z

    move-result v3

    if-nez v3, :cond_43

    iget v5, v4, LX/0DP6;->A07:I

    :cond_43
    iget-boolean v3, v4, LX/0DP6;->A0N:Z

    if-eqz v3, :cond_44

    iget-boolean v3, v4, LX/0DP6;->A0M:Z

    if-eqz v3, :cond_44

    invoke-virtual {v6}, LX/0479;->A0J()Z

    move-result v3

    if-nez v3, :cond_44

    iget-object v4, v4, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-ne v4, v3, :cond_45

    :cond_44
    const/4 v14, 0x0

    :cond_45
    move-object v10, v0

    move-object v11, v8

    move v12, v5

    move v13, v7

    invoke-virtual/range {v9 .. v14}, LX/0Ny4;->A01(Landroid/graphics/Canvas;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;IIZ)V

    goto/16 :goto_23

    :cond_46
    sget-object v12, LX/0QJL;->A02:LX/0QJL;

    iget-object v13, v1, LX/0815;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/0C5p;->A01:Ljava/lang/Float;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v6, v3

    :goto_26
    iget-object v3, v1, LX/0GJE;->A0M:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0COu;

    iget-object v3, v1, LX/0GJE;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v10, v9}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v16

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v23, 0x1

    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3b

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v14

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v19

    move/from16 v21, v6

    move/from16 v22, v2

    move/from16 v20, v2

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v23}, LX/0QJL;->A06(Landroid/content/Context;Landroid/graphics/Path;LX/0COu;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v0, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_22

    :cond_47
    const/4 v6, 0x0

    goto :goto_26

    :cond_48
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_23

    :cond_49
    sget-object v7, LX/0QJL;->A02:LX/0QJL;

    iget-object v6, v1, LX/0815;->A00:Landroid/content/Context;

    iget v5, v4, LX/0DP6;->A04:I

    iget v3, v4, LX/0DP6;->A07:I

    invoke-static {v5, v3, v2}, LX/0220;->A04(III)I

    move-result v14

    iget-object v3, v1, LX/0GJE;->A0M:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0COu;

    iget-object v3, v1, LX/0GJE;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    const/4 v12, 0x0

    move-object v8, v6

    move-object v9, v0

    move-object v13, v12

    invoke-virtual/range {v7 .. v14}, LX/0QJL;->A05(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0COu;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_23

    :pswitch_8
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TCi;

    iget-object v0, v0, LX/0TCi;->A03:LX/0Hbh;

    iget-object v7, v0, LX/0Hbh;->A0P:LX/0757;

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v4, v0, 0x2

    invoke-virtual {v7, v4}, LX/0757;->A0h(I)LX/0GHQ;

    move-result-object v8

    iget-object v0, v7, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4c

    if-eqz v8, :cond_4c

    iget-object v0, v8, LX/0GHQ;->A04:LX/0DP6;

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v1, v2, v1}, LX/0DP6;->A04(IIII)LX/0DP6;

    move-result-object v9

    iget-object v6, v7, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :goto_27
    const/4 v2, 0x0

    if-ge v5, v3, :cond_4a

    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_4d

    check-cast v1, LX/0GHQ;

    if-eqz v1, :cond_4d

    iget-object v0, v1, LX/0GHQ;->A04:LX/0DP6;

    iget v0, v0, LX/0DP6;->A07:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4a
    iget-object v1, v7, LX/0757;->A0D:Ljava/util/List;

    invoke-virtual {v9}, LX/0DP6;->By0()Z

    move-result v0

    invoke-virtual {v9, v2, v0}, LX/0DP6;->A09(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_4b

    iget-object v10, v8, LX/0GHQ;->A05:Ljava/lang/Integer;

    :cond_4b
    const/16 v13, 0x3ed

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/0GHQ;->A00(LX/0GHQ;LX/0DP6;Ljava/lang/Integer;III)LX/0GHQ;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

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
