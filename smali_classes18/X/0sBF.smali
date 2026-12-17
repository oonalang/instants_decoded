.class public final LX/0sBF;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0sBF;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0m7n;

    const-string v6, "startTicking()V"

    const-string v5, "startTicking"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0m7n;

    const-string v6, "listDidIdle()V"

    const-string v5, "listDidIdle"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0iex;

    const-string v6, "mapDetached()V"

    const-string v5, "mapDetached"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0iex;

    const-string v6, "mapAttached()V"

    const-string v5, "mapAttached"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0hCs;

    const-string v6, "monotonicNowMs()J"

    const-string v5, "monotonicNowMs"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v6, "onCorrectionPromptShown()V"

    const-string v5, "onCorrectionPromptShown"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0TCA;

    const-string v6, "onResetDictionaryConfirmed()V"

    const-string v5, "onResetDictionaryConfirmed"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0TCA;

    const-string v6, "onDeleteEntryConfirmed()V"

    const-string v5, "onDeleteEntryConfirmed"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0TCA;

    const-string v6, "onResetDictionaryClicked()V"

    const-string v5, "onResetDictionaryClicked"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0mWb;

    const-string v6, "currentFrameMs()Ljava/lang/Long;"

    const-string v5, "currentFrameMs"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0mWb;

    const-string v6, "nowMs()J"

    const-string v5, "nowMs"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0mWb;

    const-string v6, "liveFeedTrace()Lcom/instagram/barcelona/logging/initialload/InitialLoadTtrcTrace;"

    const-string v5, "liveFeedTrace"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0fid;

    const-string v6, "transport$fbandroid_java_com_facebook_video_heroplayer_service_moq_impl_impl()Lcom/facebook/video/heroplayer/service/moq/api/MoqTransport;"

    const-string v5, "transport"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0K59;

    const-string v6, "currentTransportOrigin()Ljava/lang/String;"

    const-string v5, "currentTransportOrigin"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0o3M;

    const-string v6, "isNetworkUsableNow()Z"

    const-string v5, "isNetworkUsableNow"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0o3M;

    const-string v6, "isDeviceOnlineNow()Z"

    const-string v5, "isDeviceOnlineNow"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0o3M;

    const-string v6, "armJumpAfterSwitch()V"

    const-string v5, "armJumpAfterSwitch"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0o3M;

    const-string v6, "releaseStreams()V"

    const-string v5, "releaseStreams"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0iK1;

    const-string v6, "onCarryLimitStall()V"

    const-string v5, "onCarryLimitStall"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0pTk;

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x185

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0pTE;

    const-string v6, "currentEpoch()J"

    const-string v5, "currentEpoch"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0pTk;

    const-string v6, "onPhysicalRelease()V"

    const-string v5, "onPhysicalRelease"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    const-string v6, "requestUpdate()V"

    const-string v5, "requestUpdate"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    const-string v6, "disableCollisionProxy()V"

    const-string v5, "disableCollisionProxy"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string v6, "unbindEngine()V"

    const-string v5, "unbindEngine"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/meta/maps/fancypins/FancyPinDataController;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0n9a;

    const-string v6, "startChunkHandler()Landroid/os/Handler;"

    const-string v5, "startChunkHandler"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0sBF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0o3M;

    invoke-static {v0}, LX/0o3M;->A0E(LX/0o3M;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0m7n;

    invoke-static {v0}, LX/0m7n;->A01(LX/0m7n;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0m7n;

    iget-boolean v0, v3, LX/0m7n;->A07:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v3, LX/0m7n;->A08:Z

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/0m7n;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, v3, LX/0m7n;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5, v6}, LX/0m7n;->A02(J)V

    goto/16 :goto_a

    :cond_0
    iget-object v0, v3, LX/0m7n;->A03:LX/0kGO;

    invoke-static {v0}, LX/0kGO;->A00(LX/0kGO;)LX/0d5k;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget v0, v0, LX/0kGO;->A00:F

    invoke-virtual {v1, v0}, LX/0d5k;->A00(F)LX/0Ts2;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v3, LX/0m7n;->A02:LX/0emT;

    iget-object v0, v0, LX/0emT;->A02:LX/0O40;

    invoke-virtual {v1, v0}, LX/0Ts2;->A01(LX/0O40;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/0czt;->A03:LX/0czt;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/0m7n;->A00(LX/0Ts2;LX/0czt;LX/0m7n;Ljava/lang/Long;J)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iex;

    iget-object v1, v0, LX/0iex;->A00:Ljava/util/List;

    new-instance v0, LX/0yas;

    invoke-direct {v0, v1}, LX/0yas;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nEM;

    invoke-static {v0}, LX/0nEM;->A04(LX/0nEM;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iex;

    iget-object v0, v0, LX/0iex;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nEM;

    iget-object v1, v2, LX/0nEM;->A01:LX/0fhZ;

    iget-object v0, v2, LX/0nEM;->A04:LX/0INA;

    iget-object v0, v0, LX/0INA;->A01:LX/0fhZ;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0nEM;->A04(LX/0nEM;)V

    :cond_2
    invoke-static {v2}, LX/0nEM;->A03(LX/0nEM;)V

    iget-boolean v0, v2, LX/0nEM;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nEM;->A05(LX/0nEM;)V

    goto :goto_1

    :pswitch_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    iget-object v1, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TwC;

    iget-object v4, v0, LX/0lyT;->A01:LX/05IV;

    if-eqz v4, :cond_1d

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0lyT;->A00(LX/0TwC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0lyT;->A01(LX/0TwC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    sget-object v1, LX/002B;->A3e:LX/002B;

    sget-object v0, LX/06aG;->A0d:LX/06aG;

    invoke-static {v0, v1, v4, v2, v3}, LX/05IV;->A01(LX/06aG;LX/002B;LX/05IV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_3
    move-object v2, v3

    goto :goto_2

    :pswitch_7
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0TCA;

    check-cast v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/18bz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v2, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    iget-boolean v0, v0, LX/0Twt;->A05:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0K:Z

    :cond_6
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0Twt;

    invoke-static {v5}, LX/0n6h;->A03(LX/0Twt;)LX/0Twt;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0n6h;->A03(LX/0Twt;)LX/0Twt;

    move-result-object v4

    iget-object v1, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0sB3;

    invoke-direct/range {v3 .. v8}, LX/0sB3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/18bz;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    goto/16 :goto_a

    :pswitch_8
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TCA;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v4, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    iget-object v0, v0, LX/0Twt;->A01:LX/0TyS;

    if-eqz v0, :cond_1d

    iget-object v1, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/0TyS;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v0

    :cond_7
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0Twt;

    iget-object v0, v7, LX/0Twt;->A03:LX/06af;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyS;

    iget-object v0, v0, LX/0TyS;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v1, v8}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    const/4 v8, 0x0

    iget-boolean v3, v7, LX/0Twt;->A06:Z

    iget-object v13, v7, LX/0Twt;->A04:LX/06af;

    iget-object v11, v7, LX/0Twt;->A02:LX/0TtH;

    iget-object v9, v7, LX/0Twt;->A00:LX/0B7T;

    iget-boolean v1, v7, LX/0Twt;->A07:Z

    iget-boolean v0, v7, LX/0Twt;->A05:Z

    move-object v10, v8

    move v14, v3

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    invoke-static {v0}, LX/0n6h;->A00(LX/0Twt;)LX/0TwC;

    move-result-object v0

    iget-object v12, v1, LX/0lyT;->A01:LX/05IV;

    if-eqz v12, :cond_9

    iget-object v10, v1, LX/0lyT;->A00:LX/06aG;

    invoke-static {v0}, LX/0lyT;->A00(LX/0TwC;)I

    move-result v1

    invoke-static {v0}, LX/0lyT;->A01(LX/0TwC;)I

    move-result v0

    sget-object v9, LX/0dL1;->A02:LX/0dL1;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/002B;->A3g:LX/002B;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-static/range {v8 .. v16}, LX/05IV;->A00(LX/0dLt;LX/0dL1;LX/06aG;LX/002B;LX/05IV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TCA;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    instance-of v0, v0, LX/0pEI;

    if-nez v0, :cond_1d

    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v10, :cond_a

    goto/16 :goto_a

    :cond_a
    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/18bz;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v10, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v2, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_c
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Twt;

    iget-boolean v8, v0, LX/0Twt;->A06:Z

    iget-object v6, v0, LX/0Twt;->A03:LX/06af;

    iget-object v7, v0, LX/0Twt;->A04:LX/06af;

    iget-object v5, v0, LX/0Twt;->A02:LX/0TtH;

    iget-object v3, v0, LX/0Twt;->A00:LX/0B7T;

    iget-boolean v9, v0, LX/0Twt;->A07:Z

    iget-object v4, v0, LX/0Twt;->A01:LX/0TyS;

    invoke-static/range {v3 .. v10}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_a

    :pswitch_a
    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    invoke-interface {v0}, LX/0xjN;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/0mWb;->A05:LX/0eFK;

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fid;

    iget-object v4, v3, LX/0fid;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v3, LX/0fid;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0fid;->A01:I

    iput-boolean v1, v3, LX/0fid;->A06:Z

    iget-boolean v0, v3, LX/0fid;->A05:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0fid;->A08:LX/0pTj;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0pTj;->A01:LX/0yj0;

    if-nez v2, :cond_f

    :cond_d
    iget-object v0, v3, LX/0fid;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yj0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0oyQ;

    if-nez v0, :cond_10

    sget-object v0, LX/0oyQ;->A04:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0oyQ;

    invoke-direct {v2, v1, v0}, LX/0oyQ;-><init>(LX/0yj0;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_e
    new-instance v1, LX/0oxt;

    invoke-direct {v1, v3}, LX/0oxt;-><init>(LX/0fid;)V

    iget-object v0, v3, LX/0fid;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    :goto_4
    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_10
    :goto_5
    monitor-exit v4

    return-object v1

    :pswitch_d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0K59;

    invoke-static {v1}, LX/0K59;->A00(LX/0K59;)LX/0pTj;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v0, "preloaded"

    return-object v0

    :cond_11
    iget-object v0, v1, LX/0K59;->A0E:LX/0i2L;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0i2L;->A00:Ljava/lang/String;

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const-string v0, "fresh"

    return-object v0

    :pswitch_e
    iget-object v9, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0o3M;

    iget-object v11, v9, LX/0o3M;->A1c:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    if-eqz v11, :cond_16

    invoke-static {v9}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v3

    iget-wide v1, v9, LX/0o3M;->A0x:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    if-eqz v0, :cond_13

    sub-long v5, v3, v1

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_14

    :cond_13
    invoke-static {v11}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v9, LX/0o3M;->A21:Z

    iput-wide v3, v9, LX/0o3M;->A0x:J

    :cond_14
    iget-boolean v0, v9, LX/0o3M;->A21:Z

    if-nez v0, :cond_16

    iget-wide v1, v9, LX/0o3M;->A0w:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_15

    iput-wide v3, v9, LX/0o3M;->A0w:J

    move-wide v1, v3

    :cond_15
    sub-long/2addr v3, v1

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_16

    const/4 v10, 0x0

    :cond_16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0o3M;

    iget-object v0, v3, LX/0o3M;->A1R:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v3, LX/0o3M;->A28:Z

    if-nez v0, :cond_1d

    iget v0, v3, LX/0o3M;->A03:I

    if-nez v0, :cond_1d

    iget-boolean v0, v3, LX/0o3M;->A1k:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x2

    iput v0, v3, LX/0o3M;->A03:I

    iput-wide v1, v3, LX/0o3M;->A0c:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, v3, LX/0o3M;->A0g:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0o3M;->A1u:Z

    invoke-static {v3}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0o3M;->A0h:J

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0o3M;

    iget-object v2, v0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0P()V

    goto :goto_6

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iK1;

    iget-object v1, v0, LX/0iK1;->A00:LX/0oqR;

    iget-object v0, v1, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ABl:Z

    if-eqz v0, :cond_1d

    new-instance v0, LX/0poU;

    invoke-direct {v0, v1}, LX/0poU;-><init>(LX/0oqR;)V

    invoke-static {v1, v0}, LX/0oqR;->A0t(LX/0oqR;Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0pTk;

    sget-object v0, LX/0pTk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0pTk;->A0B:Z

    if-eqz v0, :cond_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_a

    :cond_18
    :try_start_2
    iget-object v4, v1, LX/0pTk;->A05:LX/0pTd;

    iget-object v0, v1, LX/0pTk;->A04:LX/0pTE;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0pTE;->A00()LX/0eE6;

    move-result-object v0

    goto :goto_7

    :cond_19
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    monitor-exit v1

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1d

    iget-wide v2, v0, LX/0eE6;->A00:J

    iget-wide v0, v0, LX/0eE6;->A01:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0pTd;->A02(JJ)V

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_13
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0pTE;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, v2, LX/0pTE;->A05:Z

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0pTE;->A02:Landroid/net/Network;

    if-eqz v0, :cond_1a

    iget-wide v0, v2, LX/0pTE;->A00:J

    goto :goto_8

    :cond_1a
    const-wide/16 v0, -0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_14
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0pTk;

    sget-object v0, LX/0pTk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v4

    :try_start_5
    iget-object v1, v4, LX/0pTk;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0pTk;->A0D:Z

    goto :goto_9

    :cond_1b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    invoke-static {v4}, LX/0pTk;->A02(LX/0pTk;)V

    goto :goto_a

    :cond_1c
    :goto_9
    monitor-exit v4

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_15
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    goto :goto_a

    :pswitch_16
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->disableCollisionProxy()V

    goto :goto_a

    :pswitch_17
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->close()V

    goto :goto_a

    :pswitch_18
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->unbindEngine()V

    goto :goto_a

    :pswitch_19
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V

    :cond_1d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget v0, LX/0n9a;->A00:I

    const-string v1, "CodecUsageChunks"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
