.class public final LX/0MfC;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0MfC;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/024p;

    const-string v5, "onUndoTapped(Lcom/instagram/youralgo/model/YourAlgoPreferenceModel$Created;)V"

    const-string v4, "onUndoTapped"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0P0e;

    const-string v5, "launchTopicCreation(Ljava/lang/String;)V"

    const-string v4, "launchTopicCreation"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0BJK;

    const-string v5, "onTargetTapped(Lcom/instagram/direct/adapter/sharesheet/models/DirectShareSheetCustomGridTarget;)V"

    const-string v4, "onTargetTapped"

    goto :goto_0

    :pswitch_2
    const-class v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v5, "onCustomGridTargetSendResult$fbandroid_java_instagram_features_direct_fragment_sharesheet_sharesheet(Z)V"

    const-string v4, "onCustomGridTargetSendResult"

    goto :goto_0

    :pswitch_3
    const-class v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v5, "getAnalyticsExtrasFromArgs(Landroid/os/Bundle;)Lcom/instagram/common/analytics/intf/ExtraBundle;"

    const-string v4, "getAnalyticsExtrasFromArgs"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0EnV;

    const-string v5, "getUrl(Landroid/os/Bundle;)Ljava/lang/String;"

    const-string v4, "getUrl"

    goto :goto_0

    :pswitch_5
    const-class v3, Ljava/util/HashMap;

    const-string v5, "containsKey(Ljava/lang/Object;)Z"

    const-string v4, "containsKey"

    goto :goto_0

    :pswitch_6
    const-class v3, Ljava/util/Map;

    const-string v5, "containsKey(Ljava/lang/Object;)Z"

    const-string v4, "containsKey"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/089j;

    const-string v5, "handleVideoLoop(Ljava/lang/String;)V"

    const-string v4, "handleVideoLoop"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/089j;

    const-string v5, "handleBackTap(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "handleBackTap"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/089j;

    const-string v5, "handleSeeLessTap(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "handleSeeLessTap"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/089j;

    const-string v5, "handleSeeMoreTap(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "handleSeeMoreTap"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/089j;

    const-string v5, "promptSessionIdFor(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "promptSessionIdFor"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0SzW;

    const-string v5, "clearTrackingLoggingForView(Landroid/view/View;)V"

    const-string v4, "clearTrackingLoggingForView"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/089j;

    const-string v5, "fetchInterstitialContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetchInterstitialContent"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0CyU;

    const-string v5, "getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/store/PendingClipsSeenStateStore;"

    const-string v4, "getInstance"

    goto :goto_0

    :pswitch_f
    const-class v3, Landroid/content/res/Resources;

    const-string v5, "getDimensionPixelSize(I)I"

    const-string v4, "getDimensionPixelSize"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0n2g;

    const-string v5, "isReady(Ljava/lang/String;)Z"

    const-string v4, "isReady"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/023S;

    const-string v5, "onAttachmentRemoved(Landroid/net/Uri;)V"

    const-string v4, "onAttachmentRemoved"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/023S;

    const-string v5, "onAttachmentsPicked(Ljava/util/List;)V"

    const-string v4, "onAttachmentsPicked"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/023S;

    const-string v5, "onDescriptionChange(Ljava/lang/String;)V"

    const-string v4, "onDescriptionChange"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/023S;

    const-string v5, "onEmailChange(Ljava/lang/String;)V"

    const-string v4, "onEmailChange"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/023S;

    const-string v5, "onNameChange(Ljava/lang/String;)V"

    const-string v4, "onNameChange"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v5, "selectCountry(Ljava/lang/String;)V"

    const-string v4, "selectCountry"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v5, "changePhoneInput(Ljava/lang/String;)V"

    const-string v4, "changePhoneInput"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v5, "submitPin(Ljava/lang/String;)V"

    const-string v4, "submitPin"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const-string v5, "retainConnector(Ljava/lang/String;)Ljava/io/Closeable;"

    const-string v4, "retainConnector"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "applyLocalAgentName(Ljava/lang/String;)V"

    const-string v4, "applyLocalAgentName"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v5, "onIdeaSelected(Ljava/lang/String;)V"

    const-string v4, "onIdeaSelected"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v5, "onNameSuggestionSelected(Ljava/lang/String;)V"

    const-string v4, "onNameSuggestionSelected"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v5, "onAgentNameChange(Ljava/lang/String;)V"

    const-string v4, "onAgentNameChange"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_f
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
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0MfC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06RW;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v8, v2, v1}, LX/01J3;->A1E(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06RW;->A03(LX/06RW;Ljava/lang/String;)LX/06RW;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06RW;

    invoke-static {v0, v8}, LX/06RW;->A03(LX/06RW;Ljava/lang/String;)LX/06RW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/06RW;

    iget-boolean v0, v7, LX/06RW;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/06RW;->A0A:Z

    if-nez v0, :cond_4

    const/16 v11, 0x3fbf

    const/4 v6, 0x0

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v6 .. v11}, LX/06RW;->A01(LX/0Cq8;LX/06RW;Ljava/lang/String;Ljava/lang/String;LX/06af;I)LX/06RW;

    move-result-object v7

    :cond_4
    invoke-interface {v2, v1, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_5

    iget-wide v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/07qf;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    iget-object v7, v0, LX/06N8;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/06N8;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/06N8;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/06N8;->A06:Ljava/lang/String;

    iget-boolean v2, v0, LX/06N8;->A0C:Z

    iget-object v6, v0, LX/06N8;->A01:LX/09z4;

    iget-object v12, v0, LX/06N8;->A09:Ljava/lang/String;

    iget v1, v0, LX/06N8;->A00:I

    iget-object v13, v0, LX/06N8;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/06N8;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/06N8;->A0B:Ljava/util/Map;

    iget-object v0, v0, LX/06N8;->A0A:Ljava/util/Map;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/06N8;

    move-object/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v4, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v8}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Ljava/lang/String;)Ljava/io/Closeable;

    move-result-object v2

    return-object v2

    :pswitch_5
    check-cast v8, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A09:Z

    if-nez v0, :cond_17

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_17

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_6

    invoke-static {v4}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v9

    const/16 v18, 0x7f4

    const/4 v10, 0x0

    const/16 v19, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-static/range {v9 .. v21}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v8, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A09:Z

    if-nez v0, :cond_17

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-boolean v0, v0, LX/06RQ;->A0A:Z

    if-nez v0, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A02(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    const-string v0, ""

    const/4 v4, 0x0

    invoke-static {v0, v0, v0, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_17

    invoke-static {v2}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v3

    const/16 v12, 0x3ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move v14, v13

    move v15, v13

    invoke-static/range {v3 .. v15}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-virtual {v0, v8}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0k(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023S;

    iget-object v2, v0, LX/023S;->A03:LX/07qf;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06R3;

    invoke-static {v8}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/06R3;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/06R3;->A05:LX/06af;

    iget-object v11, v0, LX/06R3;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/06R3;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/06R3;->A04:LX/06af;

    iget-boolean v15, v0, LX/06R3;->A08:Z

    iget-boolean v0, v0, LX/06R3;->A07:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/06R3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)LX/06R3;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :pswitch_9
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023S;

    iget-object v3, v0, LX/023S;->A03:LX/07qf;

    :cond_a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06R3;

    const/16 v0, 0x140

    invoke-static {v8, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/06R3;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/06R3;->A05:LX/06af;

    iget-object v11, v1, LX/06R3;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/06R3;->A00:Ljava/lang/String;

    iget-object v14, v1, LX/06R3;->A04:LX/06af;

    iget-boolean v15, v1, LX/06R3;->A08:Z

    iget-boolean v0, v1, LX/06R3;->A07:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/06R3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)LX/06R3;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :pswitch_a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023S;

    iget-object v3, v0, LX/023S;->A03:LX/07qf;

    :cond_b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06R3;

    const/16 v0, 0x708

    invoke-static {v8, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v1, LX/06R3;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/06R3;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/06R3;->A05:LX/06af;

    iget-object v11, v1, LX/06R3;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/06R3;->A04:LX/06af;

    iget-boolean v15, v1, LX/06R3;->A08:Z

    iget-boolean v0, v1, LX/06R3;->A07:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/06R3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)LX/06R3;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023S;

    iget-object v3, v0, LX/023S;->A03:LX/07qf;

    :cond_c
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06R3;

    iget-object v0, v1, LX/06R3;->A04:LX/06af;

    invoke-static {v0, v8}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    iget-object v9, v1, LX/06R3;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/06R3;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/06R3;->A05:LX/06af;

    iget-object v11, v1, LX/06R3;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/06R3;->A00:Ljava/lang/String;

    iget-boolean v15, v1, LX/06R3;->A08:Z

    iget-boolean v0, v1, LX/06R3;->A07:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/06R3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)LX/06R3;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/0n2g;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/17zb;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CyU;

    invoke-virtual {v0, v8}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v2

    return-object v2

    :pswitch_10
    check-cast v8, LX/07nn;

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/089j;

    invoke-virtual {v0, v8}, LX/089j;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast v8, Landroid/view/View;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SzW;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxw;

    invoke-virtual {v0, v8}, LX/0Rxw;->A06(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_12
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089j;

    invoke-static {v0, v8}, LX/089j;->A04(LX/089j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_13
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/089j;

    sget-object v6, LX/09Xy;->A03:LX/09Xy;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v9, 0xc8

    invoke-static/range {v5 .. v10}, LX/089j;->A03(LX/089j;LX/09Xy;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_14
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/089j;

    sget-object v6, LX/09Xy;->A02:LX/09Xy;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v9, 0xc8

    invoke-static/range {v5 .. v10}, LX/089j;->A03(LX/089j;LX/09Xy;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_15
    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/089j;

    iget-object v0, v2, LX/089j;->A0K:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v8}, LX/089j;->A00(LX/089j;Ljava/lang/String;)LX/07Tv;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_e

    iget-boolean v0, v9, LX/07Tv;->A0D:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/089j;->A0N:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/089j;->A07(LX/089j;)V

    iget-object v1, v2, LX/089j;->A0X:LX/07qf;

    const/16 v12, 0xd3f

    const/16 v17, 0x1

    move-object v11, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    invoke-static/range {v9 .. v18}, LX/07Tv;->A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-static {v2, v8, v0, v1}, LX/089j;->A0D(LX/089j;Ljava/lang/String;J)V

    invoke-static {v2, v8}, LX/089j;->A04(LX/089j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_e
    return-object v10

    :pswitch_16
    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/089j;

    invoke-static {v5, v8}, LX/089j;->A00(LX/089j;Ljava/lang/String;)LX/07Tv;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/07Tv;->A0B:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/089j;->A0D:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/07Tv;->A06:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/07Tv;->A0D:Z

    if-nez v0, :cond_17

    iget-object v3, v5, LX/089j;->A0Q:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/089j;->A0N:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/07Tv;->A05:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00484e82L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/09Xy;->A03:LX/09Xy;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v9, 0x190

    invoke-static/range {v5 .. v10}, LX/089j;->A03(LX/089j;LX/09Xy;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_17
    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_18
    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_19
    check-cast v8, Landroid/os/BaseBundle;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v0, "DirectShareSheetConstants.web_link_share"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_14

    :try_start_1
    const/16 v0, 0x3f

    invoke-static {v1, v0, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_1a
    check-cast v8, Landroid/os/Bundle;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.analytics_extras"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_16

    new-instance v4, LX/06fi;

    invoke-direct {v4}, LX/06fi;-><init>()V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_f

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1b
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A3W(Z)V

    goto/16 :goto_5

    :pswitch_1c
    check-cast v8, LX/0ZoV;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BJK;

    iget-object v0, v3, LX/0BJK;->A00:LX/0ZoV;

    if-ne v8, v0, :cond_17

    invoke-virtual {v8, v1}, LX/0ZoV;->A0Z(Z)LX/06FH;

    move-result-object v0

    iget-boolean v0, v0, LX/06FH;->A05:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/0BJK;->A03:Z

    if-eqz v0, :cond_10

    iput-boolean v1, v3, LX/0BJK;->A03:Z

    iput-boolean v1, v3, LX/0BJK;->A04:Z

    iget-object v3, v3, LX/0BJK;->A02:LX/10AB;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v8, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v8}, LX/0ZoV;->A0d()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/0ZoV;->A0G:LX/0cuQ;

    iget-object v0, v0, LX/0cuQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_17

    iget-object v0, v3, LX/0BJK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0BJK;->A03:Z

    iput-boolean v1, v3, LX/0BJK;->A04:Z

    invoke-virtual {v8}, LX/0ZoV;->A0d()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0ZoV;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0UFo;->A01(Landroid/content/Context;)Z

    move-result v14

    iget-object v10, v8, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v9, LX/0FJz;->A00:LX/0FJz;

    iget-object v0, v8, LX/0ZoV;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Mn;

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0FJz;->A03(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81155000687642L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0ZoV;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Mn;

    new-instance v1, LX/06Q2;

    invoke-direct {v1, v0, v12, v6, v14}, LX/06Q2;-><init>(LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/057I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/057I;->A00:LX/06Q2;

    iput-object v0, v13, LX/057I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    iput-object v13, v8, LX/0ZoV;->A0C:LX/057I;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0DBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DBC;->A00:F

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0DBC;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0ZoV;->A0B:LX/0DBC;

    iget-object v0, v8, LX/0ZoV;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B3K;

    invoke-static {v8}, LX/0ZoV;->A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    iget-object v6, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0B3K;->A00:LX/01A6;

    const-string v0, "direct_reshare_select_recipient"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "sender_id"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0B3K;->A01:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient_selected"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_recipient_hatch"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/00J6;->A19(LX/01A8;)V

    :cond_13
    iget-object v3, v3, LX/0BJK;->A02:LX/10AB;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1d
    check-cast v8, Landroid/os/BaseBundle;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v0, "DirectShareSheetConstants.web_link_share"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_14

    :try_start_2
    const/16 v0, 0x3f

    invoke-static {v1, v0, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v4

    :cond_14
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_16

    :cond_15
    return-object v4

    :pswitch_1e
    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_16
    return-object v2

    :pswitch_1f
    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_20
    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v3, v0, LX/00fr;->A03:LX/00gy;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    new-instance v1, LX/0Fe1;

    invoke-direct {v1, v5, v8}, LX/0Fe1;-><init>(LX/0P0e;Ljava/lang/String;)V

    const-string v0, "carrera_preference_creation_result"

    invoke-virtual {v3, v1, v2, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v5, LX/0SqF;

    invoke-direct {v5}, LX/0SqF;-><init>()V

    const-string v0, "force_dark_mode"

    invoke-static {v0, v7}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    const-string v1, "is_interstitial_host"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const-string v1, "direct_interest_source"

    const-string v0, "INTERSTITIAL"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "suggestion_interest_source"

    const-string v0, "INTERSTITIAL_SUGGESTIONS"

    invoke-static {v1, v0, v4, v3, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v6, v5}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :pswitch_21
    check-cast v8, LX/09On;

    invoke-static {v8, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/024p;

    iget-object v0, v3, LX/024p;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P2;

    iget-object v2, v8, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/06P2;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/024p;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v8}, LX/024p;->A01(LX/024p;LX/09On;)V

    :cond_17
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
