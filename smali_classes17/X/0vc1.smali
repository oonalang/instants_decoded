.class public final LX/0vc1;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vc1;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0YyQ;

    const-string v6, "refreshVideo()V"

    const-string v5, "refreshVideo"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0ms0;

    const-string/jumbo v6, "updateTapForMoreInfo()V"

    const-string/jumbo v5, "updateTapForMoreInfo"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0X0d;

    const-string v6, "maybeHideKeyboardOnBackgroundTap()V"

    const-string v5, "maybeHideKeyboardOnBackgroundTap"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0X0g;

    const-string v6, "onMessageListScrolled()V"

    const-string v5, "onMessageListScrolled"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0pRy;

    const-string v6, "maybeDismissNuxes()V"

    const-string v5, "maybeDismissNuxes"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0pRy;

    const-string v6, "showKeyboard()V"

    const-string v5, "showKeyboard"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0pRy;

    const-string v6, "hideKeyboard()V"

    const-string v5, "hideKeyboard"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0pRy;

    const-string v6, "closeEditBar()V"

    const-string v5, "closeEditBar"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0pRy;

    const-string v6, "maybeHandleSuggestedReplyTray()V"

    const-string v5, "maybeHandleSuggestedReplyTray"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0pRy;

    const-string/jumbo v6, "triggerComposerTrayManager()V"

    const-string/jumbo v5, "triggerComposerTrayManager"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0pRy;

    const-string v6, "getUpsellTrayFragmentFactory()Lcom/instagram/direct/share/ui/mediacomposer/bottomsheet/DirectComposerUpsellTrayFragmentFactory;"

    const-string v5, "getUpsellTrayFragmentFactory"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0mJq;

    const-string v6, "isStopGenerationButtonVisible()Z"

    const-string v5, "isStopGenerationButtonVisible"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0pLl;

    const-string v6, "onPlaybackSpeedClick()Linstagram/features/direct/messagethread/voice/internal/VoiceMessagePlaybackSpeed;"

    const-string v5, "onPlaybackSpeedClick"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0H7F;

    const-string v6, "openRowWorkWhileOpening()Lcom/instagram/direct/perf/threadopen/ThreadOpenRowWork;"

    const-string v5, "openRowWorkWhileOpening"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0jBV;

    const-string v6, "identity()Linstagram/features/direct/fragment/thread/internal/DirectTvIntroConsumer$CurrentIdentity;"

    const-string v5, "identity"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0MMj;

    const-string v6, "maybeUpdateActionBar()V"

    const-string v5, "maybeUpdateActionBar"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0H37;

    const-string v6, "onEndDatePickerToggled()V"

    const-string v5, "onEndDatePickerToggled"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0H37;

    const-string v6, "onStartTimePickerToggled()V"

    const-string v5, "onStartTimePickerToggled"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0H37;

    const-string v6, "onStartDatePickerToggled()V"

    const-string v5, "onStartDatePickerToggled"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0H37;

    const-string v6, "onRemoveEndTime()V"

    const-string v5, "onRemoveEndTime"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0H37;

    const-string v6, "onAddEndTime()V"

    const-string v5, "onAddEndTime"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0H37;

    const-string v6, "onEndTimePickerToggled()V"

    const-string v5, "onEndTimePickerToggled"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0H38;

    const-string v6, "onGroupChatDismiss()V"

    const-string v5, "onGroupChatDismiss"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0H38;

    const/16 v0, 0xba

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/09Jc;

    const-string v6, "finishInviteStep()V"

    const-string v5, "finishInviteStep"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0vc1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0}, LX/0pRy;->A0S()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YyQ;

    invoke-static {v0}, LX/0YyQ;->A0G(LX/0YyQ;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ms0;

    invoke-static {v0}, LX/0ms0;->A07(LX/0ms0;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0X0d;

    invoke-static {v0}, LX/0X0d;->A03(LX/0X0d;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0X0g;

    iget-boolean v0, v1, LX/0X0g;->A0R:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0X0g;->A06(LX/0X0g;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0X0g;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0X0g;->A09:LX/0pGd;

    iget-object v0, v0, LX/0pGd;->A00:LX/11Zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Zh;->G8T()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X0g;->A0Q:Z

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A0F(LX/0pRy;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0}, LX/0pRy;->A0b()V

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0161;->A0X(LX/0pRy;)LX/0Ngo;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ngo;->A02()V

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0}, LX/0pRy;->A0V()V

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0}, LX/0pRy;->A0c()V

    goto :goto_0

    :pswitch_a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0n:LX/0LWa;

    iget-object v1, v0, LX/0LWa;->A07:LX/0Jqd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Jqd;->A01(LX/0T2O;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H37;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H37;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H37;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v0, LX/0H37;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TK6;

    iget-boolean v0, v3, LX/0TK6;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0TK6;->A02:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2

    const/16 v16, 0x0

    iget-boolean v0, v3, LX/0TK6;->A0A:Z

    :goto_2
    iget-wide v13, v3, LX/0TK6;->A00:J

    iget-object v9, v3, LX/0TK6;->A04:Ljava/lang/String;

    iget-boolean v15, v3, LX/0TK6;->A09:Z

    iget-boolean v1, v3, LX/0TK6;->A08:Z

    iget-object v8, v3, LX/0TK6;->A03:Ljava/lang/Long;

    iget-object v10, v3, LX/0TK6;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0TK6;->A01:Ljava/lang/Integer;

    iget-object v11, v3, LX/0TK6;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0TK6;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/0TK6;

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v5 .. v18}, LX/0TK6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_5

    :cond_2
    const/16 v16, 0x1

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H37;

    iget-object v2, v0, LX/0H37;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TK6;

    const/16 v4, 0x61f

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v5, v3, v4, v0, v1}, LX/0TK6;->A00(LX/0TK6;Ljava/lang/Long;IJ)LX/0TK6;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_f
    iget-object v6, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0H37;

    iget-object v2, v6, LX/0H37;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TK6;

    iget-boolean v15, v5, LX/0TK6;->A09:Z

    iget-wide v13, v5, LX/0TK6;->A00:J

    move-wide v0, v13

    if-nez v15, :cond_3

    const-wide/32 v3, 0x36ee80

    add-long v0, v13, v3

    :cond_3
    invoke-static {v6, v0, v1, v15}, LX/0H37;->A01(LX/0H37;JZ)LX/0ZHm;

    move-result-object v3

    iget-object v10, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v5, LX/0TK6;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0TK6;->A02:Ljava/lang/Integer;

    iget-object v7, v5, LX/0TK6;->A01:Ljava/lang/Integer;

    iget-object v11, v5, LX/0TK6;->A07:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/0TK6;

    move/from16 v17, v0

    move/from16 v18, v16

    invoke-direct/range {v5 .. v18}, LX/0TK6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto :goto_5

    :pswitch_10
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H37;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v0, LX/0H37;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TK6;

    iget-boolean v0, v3, LX/0TK6;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0TK6;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_4

    const/16 v18, 0x0

    iget-boolean v0, v3, LX/0TK6;->A0B:Z

    :goto_4
    iget-wide v13, v3, LX/0TK6;->A00:J

    iget-object v9, v3, LX/0TK6;->A04:Ljava/lang/String;

    iget-boolean v15, v3, LX/0TK6;->A09:Z

    iget-object v6, v3, LX/0TK6;->A02:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0TK6;->A08:Z

    iget-object v8, v3, LX/0TK6;->A03:Ljava/lang/Long;

    iget-object v10, v3, LX/0TK6;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0TK6;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0TK6;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/0TK6;

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v5 .. v18}, LX/0TK6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_5
    invoke-interface {v2, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/16 v18, 0x1

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_11
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H38;

    invoke-virtual {v0}, LX/0H38;->A0h()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H38;

    invoke-static {v0}, LX/0H38;->A0A(LX/0H38;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09Jc;

    invoke-static {v0}, LX/09Jc;->A07(LX/09Jc;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A20:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ciU;

    iget-object v7, v1, LX/0ciU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ciU;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/0ciU;->A01:Landroid/os/Handler;

    iget-object v11, v1, LX/0ciU;->A03:LX/11AZ;

    iget-object v5, v1, LX/0ciU;->A05:LX/0Rco;

    iget-object v14, v1, LX/0ciU;->A06:LX/0pRy;

    iget-object v0, v1, LX/0ciU;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FIp;

    iget-object v0, v1, LX/0ciU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Oby;

    iget-object v0, v1, LX/0ciU;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v0, v1, LX/0ciU;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qEh;

    invoke-virtual {v0}, LX/0qEh;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0ciU;->A08:LX/0JlY;

    const/16 v0, 0x28

    new-instance v4, LX/0tdn;

    invoke-direct {v4, v1, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v3, LX/0tdn;

    invoke-direct {v3, v1, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    iget-boolean v13, v1, LX/0ciU;->A0V:Z

    iget-object v0, v1, LX/0ciU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1, v6, v12, v11, v5}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v0, LX/0pRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0pRl;->A00:Landroid/os/Handler;

    iput-object v11, v0, LX/0pRl;->A01:LX/11AZ;

    iput-boolean v10, v0, LX/0pRl;->A07:Z

    iput-object v9, v0, LX/0pRl;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0pRl;->A03:LX/0JlY;

    iput-object v4, v0, LX/0pRl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0pRl;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    sget-object v19, LX/0RG0;->A03:LX/0RG0;

    const-wide/16 v22, 0x0

    new-instance v11, LX/0iJL;

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    move/from16 v24, v13

    move/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v17, v5

    move-object v14, v7

    move-object v13, v6

    invoke-direct/range {v11 .. v26}, LX/0iJL;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FIp;LX/0Oby;LX/0Rco;LX/0jdG;LX/0RG0;LX/0pRy;Ljava/lang/String;JZZZ)V

    iput-object v11, v0, LX/0pRl;->A02:LX/0iJL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mJq;

    iget-boolean v0, v0, LX/0mJq;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0pLl;

    iget-object v0, v5, LX/0pLl;->A04:LX/0FGA;

    invoke-virtual {v0}, LX/0FGA;->A02()F

    move-result v0

    invoke-static {v0}, LX/0fDC;->A00(F)LX/0ZlE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    sget-object v4, LX/0ZlE;->A05:LX/0ZlE;

    :goto_6
    iget-object v3, v5, LX/0pLl;->A06:LX/0lf7;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v2, LX/0a1C;->A04:LX/0a1C;

    :goto_7
    iget-object v1, v3, LX/0lf7;->A00:LX/06et;

    const-string v0, "audio_clips_playback_speed_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "playback_speed"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_5
    invoke-static {v5, v4}, LX/0pLl;->A00(LX/0pLl;LX/0ZlE;)V

    return-object v4

    :cond_6
    sget-object v2, LX/0a1C;->A03:LX/0a1C;

    goto :goto_7

    :cond_7
    sget-object v2, LX/0a1C;->A02:LX/0a1C;

    goto :goto_7

    :cond_8
    sget-object v4, LX/0ZlE;->A07:LX/0ZlE;

    goto :goto_6

    :cond_9
    sget-object v4, LX/0ZlE;->A06:LX/0ZlE;

    goto :goto_6

    :pswitch_17
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0H7F;

    iget-object v2, v0, LX/0H7F;->A0G:LX/0XkW;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/0H7F;->A0F:LX/0Bhb;

    iget-boolean v0, v0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_a

    return-object v2

    :pswitch_18
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jBV;

    invoke-static {v0}, LX/0jBV;->A00(LX/0jBV;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/0jBV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S6C;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0S6C;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v1

    :cond_b
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
