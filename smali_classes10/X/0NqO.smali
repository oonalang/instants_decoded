.class public final LX/0NqO;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0NqO;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Pq2;

    const-string v6, "onOpenPhase(Ljava/lang/String;J)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onOpenPhase"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0RYm;

    const-string v6, "resolvedKey(JLjava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "resolvedKey"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Spx;

    const-string v6, "logRowImpression(Linstagram/features/direct/event/home/EventListItem;Linstagram/features/direct/event/home/EventRowContext;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Spx;

    const-string v6, "openThread(Linstagram/features/direct/event/home/EventListItem;Linstagram/features/direct/event/home/EventRowContext;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v0, 0x186

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, LX/097Q;

    const-string v6, "onSuggestionClicked(Lcom/instagram/creation/genai/magicmod/common/model/MagicModSuggestedPromptModel;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onSuggestionClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/097Q;

    const-string v6, "onSuggestionImpression(Lcom/instagram/creation/genai/magicmod/common/model/MagicModSuggestedPromptModel;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onSuggestionImpression"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0TbV;

    const-string v6, "onItemMoved(II)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onItemMoved"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0aFE;

    const-string v6, "getFriendLaneReelsNavigationFallback(ZZ)Linstagram/features/clips/viewer/feature/swipegesture/domain/FriendLaneReelsNavigationFallback;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "getFriendLaneReelsNavigationFallback"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0CMe;

    const-string v6, "openRankedEpisodeInsights(Lkotlinx/collections/immutable/ImmutableList;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "openRankedEpisodeInsights"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/05GP;

    const-string v6, "onPeriodChanged(Lcom/instagram/insights/accountinsights/common/model/AccountInsightsTab;Lcom/instagram/insights/accountinsights/common/model/AccountTimePeriod;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onPeriodChanged"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0IgK;

    const-string v6, "onOpenMedia(Ljava/lang/String;Ljava/lang/Integer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onOpenMedia"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0CMg;

    const-string v6, "openAIGuidanceCarousel(Ljava/util/List;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "openAIGuidanceCarousel"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v6, "onTranscriptEditFinished(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onTranscriptEditFinished"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0TCA;

    const-string v6, "onKeywordFormSubmitted(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onKeywordFormSubmitted"

    goto/16 :goto_0

    :pswitch_d
    const-class v4, LX/0KSp;

    const-string v6, "dismissMessage$fbandroid_java_com_instagram_basel_common_ui_toast_toast(Lcom/instagram/basel/common/ui/toast/ToastMessage;Lcom/instagram/basel/common/ui/toast/ToastResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "dismissMessage"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0TbB;

    const-string v6, "load(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "load"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/057n;

    const-string v6, "onIntent(Lcom/instagram/acamera/out/timeline/ig/domain/uimodel/IgStackedTimelineIntent;Lcom/instagram/acamera/out/timeline/ig/domain/uimodel/TimelineInteractionLimit;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onIntent"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0NqO;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pq2;

    invoke-virtual {v0, v2, v3, v4}, LX/0Pq2;->A00(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/0DtJ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DtJ;->A04:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_108

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/0DtJ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DtJ;->A04:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_108

    :goto_0
    invoke-interface {v1, v3}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_2
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Cv8;->A04:LX/0Cv8;

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/0Cv8;->A02:LX/0Cv8;

    return-object v0

    :cond_1
    sget-object v0, LX/0Cv8;->A03:LX/0Cv8;

    return-object v0

    :pswitch_3
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v2, LX/0SbX;

    check-cast v3, LX/0B6E;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v11, LX/057n;

    if-eqz v3, :cond_2

    instance-of v0, v2, LX/0NDK;

    if-nez v0, :cond_b8

    instance-of v0, v2, LX/0NDI;

    if-nez v0, :cond_b8

    instance-of v0, v2, LX/0BNU;

    if-eqz v0, :cond_f5

    iget-boolean v0, v3, LX/0B6E;->A00:Z

    if-eqz v0, :cond_108

    move-object v0, v2

    check-cast v0, LX/0BNU;

    iget-object v0, v0, LX/0BNU;->A00:LX/0SbT;

    instance-of v0, v0, LX/0BJI;

    :goto_1
    if-eqz v0, :cond_108

    :cond_2
    iget-object v0, v11, LX/057n;->A01:LX/0MTe;

    invoke-static {v0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v16

    iget-object v0, v11, LX/057n;->A07:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v3

    instance-of v0, v2, LX/0BNU;

    move/from16 v17, v0

    if-eqz v0, :cond_47

    iget-object v5, v11, LX/057n;->A05:LX/0LVf;

    move-object v0, v2

    check-cast v0, LX/0BNU;

    iget-object v7, v0, LX/0BNU;->A00:LX/0SbT;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0LVf;->A01:LX/0MTe;

    invoke-static {v0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v8

    instance-of v0, v8, LX/0BI1;

    if-eqz v0, :cond_1e

    iget-object v1, v5, LX/0LVf;->A0A:LX/0DOX;

    instance-of v0, v7, LX/0TfK;

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/0DOX;->A01:LX/0E0Z;

    :goto_2
    check-cast v7, LX/0TfK;

    invoke-virtual {v0, v7}, LX/0E0Z;->A00(LX/0TfK;)V

    :cond_3
    :goto_3
    iget-object v1, v11, LX/057n;->A0A:LX/0DLh;

    const/4 v7, 0x1

    move-object/from16 v0, v16

    invoke-static {v7, v0, v3}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    instance-of v0, v2, LX/0BN9;

    if-eqz v0, :cond_bf

    iget-object v6, v1, LX/0DLh;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0BN9;

    iget-object v10, v2, LX/0BN9;->A01:LX/0DHO;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0IpU;->A00(LX/0SbP;)LX/0BEG;

    move-result-object v8

    const/4 v14, 0x0

    if-eqz v8, :cond_1d

    invoke-static {v3, v8}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    invoke-static/range {v16 .. v16}, LX/0IpU;->A00(LX/0SbP;)LX/0BEG;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v9, v0, LX/0BEG;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_4
    const/4 v1, -0x1

    :cond_5
    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0EKQ;->A00(LX/0LVo;LX/0SbP;)LX/0DCR;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_1

    new-instance v15, LX/0JS5;

    invoke-direct {v15, v4, v4}, LX/0JS5;-><init>(II)V

    :goto_7
    check-cast v15, LX/0WzZ;

    :goto_8
    if-eqz v8, :cond_c

    invoke-static {v3}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0MTZ;

    iget-object v1, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v0, v8, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_9
    check-cast v9, LX/0MTZ;

    :goto_a
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eq v5, v1, :cond_7

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v5, v0, :cond_8

    :cond_7
    const/4 v12, 0x1

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_a

    :cond_9
    const/4 v11, 0x1

    :cond_a
    sget-object v0, LX/0EKR;->$redex_init_class:LX/0EKR;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    move-object v9, v14

    goto :goto_9

    :cond_c
    move-object v9, v14

    goto :goto_a

    :pswitch_5
    new-instance v15, LX/0JS3;

    invoke-direct {v15, v4, v4}, LX/0JS3;-><init>(II)V

    goto :goto_7

    :pswitch_6
    new-instance v15, LX/0JWH;

    invoke-direct {v15, v4, v4, v2}, LX/0JWH;-><init>(IILjava/lang/String;)V

    goto :goto_b

    :pswitch_7
    new-instance v15, LX/0JWI;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_c

    :pswitch_8
    const-string v16, ""

    new-instance v15, LX/0JX4;

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_8

    :pswitch_9
    new-instance v15, LX/0JZ3;

    invoke-direct {v15, v1, v2, v4}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_a
    new-instance v15, LX/0CIr;

    invoke-direct {v15, v1, v4}, LX/0CIr;-><init>(IZ)V

    goto/16 :goto_7

    :pswitch_b
    new-instance v15, LX/0JVF;

    invoke-direct {v15, v1}, LX/0JVF;-><init>(I)V

    goto/16 :goto_8

    :pswitch_c
    new-instance v15, LX/0JRc;

    invoke-direct {v15, v4, v4}, LX/0JRc;-><init>(II)V

    goto/16 :goto_7

    :pswitch_d
    new-instance v15, LX/0CIh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0CIh;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_e
    new-instance v15, LX/0JV6;

    invoke-direct {v15, v1, v4}, LX/0JV6;-><init>(IZ)V

    goto/16 :goto_7

    :pswitch_f
    new-instance v15, LX/0JW9;

    invoke-direct {v15, v2, v2, v4, v4}, LX/0JW9;-><init>(Ljava/lang/Integer;Ljava/util/Set;II)V

    :goto_b
    check-cast v15, LX/0WzZ;

    goto/16 :goto_8

    :pswitch_10
    new-instance v15, LX/0JS7;

    invoke-direct {v15, v2, v4, v4}, LX/0JS7;-><init>(Ljava/lang/Integer;II)V

    :goto_c
    check-cast v15, LX/0WzZ;

    goto/16 :goto_8

    :pswitch_11
    new-instance v15, LX/0JVb;

    invoke-direct {v15, v7}, LX/0JVb;-><init>(Z)V

    goto/16 :goto_7

    :pswitch_12
    new-instance v15, LX/0CIt;

    invoke-direct {v15, v7}, LX/0CIt;-><init>(Z)V

    goto/16 :goto_7

    :pswitch_13
    sget-object v11, LX/0OJQ;->A09:LX/0OJQ;

    goto/16 :goto_d

    :pswitch_14
    sget-object v11, LX/0OJQ;->A1J:LX/0OJQ;

    goto/16 :goto_d

    :pswitch_15
    sget-object v11, LX/0OJQ;->A0S:LX/0OJQ;

    goto/16 :goto_d

    :pswitch_16
    sget-object v11, LX/0OJQ;->A0c:LX/0OJQ;

    goto/16 :goto_d

    :pswitch_17
    sget-object v11, LX/0OJQ;->A0o:LX/0OJQ;

    goto/16 :goto_d

    :pswitch_18
    sget-object v11, LX/0OJQ;->A0h:LX/0OJQ;

    goto/16 :goto_d

    :pswitch_19
    sget-object v11, LX/0OJQ;->A1n:LX/0OJQ;

    goto/16 :goto_d

    :pswitch_1a
    if-eqz v12, :cond_d

    sget-object v11, LX/0OJQ;->A1X:LX/0OJQ;

    goto/16 :goto_d

    :cond_d
    if-eqz v11, :cond_e

    sget-object v11, LX/0OJQ;->A1Y:LX/0OJQ;

    goto :goto_d

    :cond_e
    sget-object v11, LX/0OJQ;->A1W:LX/0OJQ;

    goto :goto_d

    :pswitch_1b
    sget-object v11, LX/0OJQ;->A0N:LX/0OJQ;

    goto :goto_d

    :pswitch_1c
    sget-object v11, LX/0OJQ;->A1T:LX/0OJQ;

    goto :goto_d

    :pswitch_1d
    sget-object v11, LX/0OJQ;->A0i:LX/0OJQ;

    goto :goto_d

    :pswitch_1e
    sget-object v11, LX/0OJQ;->A0Q:LX/0OJQ;

    goto :goto_d

    :pswitch_1f
    sget-object v11, LX/0OJQ;->A02:LX/0OJQ;

    goto :goto_d

    :pswitch_20
    sget-object v11, LX/0OJQ;->A1k:LX/0OJQ;

    goto :goto_d

    :pswitch_21
    sget-object v11, LX/0OJQ;->A0R:LX/0OJQ;

    goto :goto_d

    :pswitch_22
    sget-object v11, LX/0OJQ;->A0X:LX/0OJQ;

    goto :goto_d

    :pswitch_23
    sget-object v11, LX/0OJQ;->A0Y:LX/0OJQ;

    goto :goto_d

    :pswitch_24
    sget-object v11, LX/0OJQ;->A0U:LX/0OJQ;

    goto :goto_d

    :pswitch_25
    sget-object v11, LX/0OJQ;->A0V:LX/0OJQ;

    goto :goto_d

    :pswitch_26
    sget-object v11, LX/0OJQ;->A0a:LX/0OJQ;

    goto :goto_d

    :pswitch_27
    sget-object v11, LX/0OJQ;->A0T:LX/0OJQ;

    goto :goto_d

    :pswitch_28
    sget-object v11, LX/0OJQ;->A0q:LX/0OJQ;

    goto :goto_d

    :pswitch_29
    sget-object v11, LX/0OJQ;->A05:LX/0OJQ;

    goto :goto_d

    :pswitch_2a
    sget-object v11, LX/0OJQ;->A0F:LX/0OJQ;

    goto :goto_d

    :pswitch_2b
    sget-object v11, LX/0OJQ;->A08:LX/0OJQ;

    goto :goto_d

    :pswitch_2c
    sget-object v11, LX/0OJQ;->A1D:LX/0OJQ;

    goto :goto_d

    :pswitch_2d
    sget-object v11, LX/0OJQ;->A0x:LX/0OJQ;

    goto :goto_d

    :pswitch_2e
    sget-object v11, LX/0OJQ;->A1Q:LX/0OJQ;

    goto :goto_d

    :pswitch_2f
    if-eqz v12, :cond_f

    sget-object v11, LX/0OJQ;->A0l:LX/0OJQ;

    goto :goto_d

    :cond_f
    if-eqz v11, :cond_10

    sget-object v11, LX/0OJQ;->A0m:LX/0OJQ;

    goto :goto_d

    :cond_10
    sget-object v11, LX/0OJQ;->A0k:LX/0OJQ;

    goto :goto_d

    :pswitch_30
    sget-object v11, LX/0OJQ;->A1V:LX/0OJQ;

    goto :goto_d

    :pswitch_31
    sget-object v11, LX/0OJQ;->A0G:LX/0OJQ;

    goto :goto_d

    :pswitch_32
    sget-object v11, LX/0OJQ;->A1d:LX/0OJQ;

    goto :goto_d

    :pswitch_33
    sget-object v11, LX/0OJQ;->A0z:LX/0OJQ;

    goto :goto_d

    :pswitch_34
    if-eqz v12, :cond_11

    sget-object v11, LX/0OJQ;->A0I:LX/0OJQ;

    goto :goto_d

    :cond_11
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v5, v11, :cond_12

    sget-object v11, LX/0OJQ;->A1a:LX/0OJQ;

    goto :goto_d

    :cond_12
    sget-object v11, LX/0OJQ;->A1j:LX/0OJQ;

    goto :goto_d

    :pswitch_35
    sget-object v11, LX/0OJQ;->A0t:LX/0OJQ;

    goto :goto_d

    :pswitch_36
    sget-object v11, LX/0OJQ;->A1m:LX/0OJQ;

    goto :goto_d

    :pswitch_37
    sget-object v11, LX/0OJQ;->A1o:LX/0OJQ;

    goto :goto_d

    :pswitch_38
    sget-object v11, LX/0OJQ;->A0H:LX/0OJQ;

    goto :goto_d

    :pswitch_39
    sget-object v11, LX/0OJQ;->A1l:LX/0OJQ;

    goto :goto_d

    :pswitch_3a
    sget-object v11, LX/0OJQ;->A16:LX/0OJQ;

    goto :goto_d

    :pswitch_3b
    sget-object v11, LX/0OJQ;->A1g:LX/0OJQ;

    goto :goto_d

    :pswitch_3c
    sget-object v11, LX/0OJQ;->A1b:LX/0OJQ;

    :goto_d
    invoke-static {v6}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v16

    sget-object v12, LX/0XfU;->A00:LX/0XfU;

    invoke-static {v11}, LX/0XfU;->A02(LX/0lo3;)LX/002B;

    move-result-object v18

    invoke-static {v9, v15}, LX/0WgI;->A00(LX/0MTZ;LX/0WzZ;)LX/06aG;

    move-result-object v17

    if-nez v17, :cond_13

    invoke-static {v11}, LX/0XfU;->A00(LX/0OJQ;)LX/06aG;

    move-result-object v17

    :cond_13
    invoke-virtual {v12, v11, v15}, LX/0XfU;->A09(LX/0OJQ;LX/0WzZ;)Ljava/lang/String;

    move-result-object v20

    if-eqz v9, :cond_17

    iget-object v11, v9, LX/0MTZ;->A0H:Ljava/lang/String;

    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v21, v11

    invoke-virtual/range {v16 .. v21}, LX/0Wzd;->A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    invoke-static {v3}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v12}, LX/0BEG;->A00(LX/0BEG;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    move-object v14, v12

    :cond_15
    check-cast v14, LX/0MTM;

    :cond_16
    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v8

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_3

    :pswitch_3d
    if-eq v0, v7, :cond_b9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_ef

    const/4 v1, 0x4

    if-eq v0, v1, :cond_ef

    const/4 v1, 0x5

    if-eq v0, v1, :cond_ef

    const/4 v1, 0x6

    if-eq v0, v1, :cond_ef

    const/4 v1, 0x7

    if-eq v0, v1, :cond_ef

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_cc

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_cc

    goto/16 :goto_59

    :cond_17
    move-object v11, v14

    goto :goto_e

    :pswitch_3e
    instance-of v0, v15, LX/0JZ3;

    if-eqz v0, :cond_18

    iget-object v1, v8, LX/06gz;->A0I:LX/03zh;

    check-cast v15, LX/0JZ3;

    iget v0, v15, LX/0JZ3;->A00:I

    invoke-virtual {v1, v0}, LX/03zh;->A0g(I)V

    invoke-virtual {v1, v0}, LX/03zh;->A0h(I)V

    goto/16 :goto_59

    :cond_18
    if-eq v5, v1, :cond_ba

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v5, v0, :cond_ba

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v5, v0, :cond_108

    iget-object v2, v8, LX/06gz;->A0I:LX/03zh;

    iget-object v1, v3, LX/0LVo;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    sub-int/2addr v11, v7

    invoke-virtual {v2, v11}, LX/03zh;->A0f(I)V

    goto/16 :goto_59

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v0

    iget-object v1, v0, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-ne v1, v0, :cond_1b

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_1b

    goto/16 :goto_3f

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1d
    move-object v5, v14

    goto/16 :goto_4

    :cond_1e
    instance-of v0, v8, LX/0BI8;

    if-eqz v0, :cond_1f

    iget-object v1, v5, LX/0LVf;->A02:LX/0DOQ;

    instance-of v0, v7, LX/0Tem;

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0DOQ;->A01:LX/0Ii2;

    :goto_f
    check-cast v7, LX/0Tem;

    invoke-virtual {v0, v7}, LX/0Ii2;->A01(LX/0Tem;)V

    goto/16 :goto_3

    :cond_1f
    instance-of v0, v8, LX/0BI3;

    if-eqz v0, :cond_20

    iget-object v1, v5, LX/0LVf;->A0D:LX/0DOo;

    instance-of v0, v7, LX/0TfL;

    if-eqz v0, :cond_30

    check-cast v7, LX/0TfL;

    instance-of v0, v7, LX/0BJ0;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0DOo;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    :goto_10
    invoke-virtual {v0, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A02(LX/0TfL;)V

    goto/16 :goto_3

    :cond_20
    instance-of v0, v8, LX/0BIC;

    if-eqz v0, :cond_21

    iget-object v1, v5, LX/0LVf;->A08:LX/0DOV;

    instance-of v0, v7, LX/0BJU;

    if-eqz v0, :cond_31

    check-cast v7, LX/0BJU;

    iget-object v0, v7, LX/0BJU;->A00:LX/0Sb3;

    instance-of v0, v0, LX/0MSt;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0DOV;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    :goto_11
    invoke-virtual {v0, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A06(LX/0BJU;)V

    goto/16 :goto_3

    :cond_21
    instance-of v0, v8, LX/0BI5;

    if-eqz v0, :cond_22

    iget-object v5, v5, LX/0LVf;->A0B:LX/0DfB;

    check-cast v8, LX/0BI5;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0BJI;

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/0BI5;->A05:Z

    if-nez v0, :cond_3

    check-cast v7, LX/0BJI;

    iget-object v0, v7, LX/0BJI;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v6, :cond_32

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    const/4 v0, 0x4

    if-eq v1, v0, :cond_34

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v0, v8, LX/0BIF;

    if-nez v0, :cond_23

    instance-of v0, v8, LX/0BI2;

    if-nez v0, :cond_23

    instance-of v0, v8, LX/0BI6;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    instance-of v0, v7, LX/0BJP;

    if-eqz v0, :cond_24

    check-cast v7, LX/0BJP;

    iget-object v6, v7, LX/0BJP;->A01:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0LVf;->A03(LX/0LVf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v5, LX/0LVf;->A01:LX/0MTe;

    iget-object v0, v7, LX/0BJP;->A00:LX/0Cr6;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BH7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BH7;->A00:LX/0Cr6;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-virtual {v5, v1}, LX/0MTe;->A01(LX/0SbM;)V

    goto/16 :goto_3

    :cond_24
    instance-of v0, v7, LX/0BJI;

    if-eqz v0, :cond_25

    check-cast v7, LX/0BJI;

    iget-object v9, v7, LX/0BJI;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_42

    if-eq v6, v4, :cond_3d

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3c

    const/4 v0, 0x4

    if-eq v6, v0, :cond_3b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    instance-of v0, v7, LX/0TfL;

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/0LVf;->A0C:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    check-cast v7, LX/0TfL;

    goto/16 :goto_10

    :cond_26
    instance-of v0, v7, LX/0BJU;

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0LVf;->A07:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    check-cast v7, LX/0BJU;

    goto/16 :goto_11

    :cond_27
    instance-of v0, v7, LX/0TfK;

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0LVf;->A09:LX/0E0Z;

    goto/16 :goto_2

    :cond_28
    instance-of v0, v7, LX/0Tem;

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0LVf;->A05:LX/0Ii2;

    goto/16 :goto_f

    :cond_29
    instance-of v0, v7, LX/0BJH;

    if-eqz v0, :cond_2a

    check-cast v7, LX/0BJH;

    iget-object v0, v7, LX/0BJH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_44

    const/4 v0, 0x1

    if-eq v1, v0, :cond_43

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v0, v7, LX/0BJF;

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0LVf;->A06:LX/0DLg;

    check-cast v7, LX/0BJF;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0DLg;->A00:LX/0LKM;

    iget-boolean v0, v7, LX/0BJF;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0MRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0MRu;->A00:Z

    :goto_13
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0LKM;->A03(LX/0SNz;)V

    goto/16 :goto_3

    :cond_2b
    instance-of v0, v7, LX/0BJR;

    if-eqz v0, :cond_2c

    iget-object v1, v5, LX/0LVf;->A04:LX/0DLf;

    check-cast v7, LX/0BJR;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0BJR;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v1, LX/0DLf;->A00:LX/0LKM;

    iget-boolean v0, v7, LX/0BJR;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0MRv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0MRv;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0MRv;->A01:Z

    goto :goto_13

    :cond_2c
    instance-of v0, v7, LX/0BJD;

    if-eqz v0, :cond_2e

    check-cast v7, LX/0BJD;

    iget-object v0, v5, LX/0LVf;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v8

    iget-object v0, v8, LX/0LVo;->A00:LX/0KUb;

    iget-object v0, v0, LX/0KUb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    iget-object v6, v5, LX/0LVf;->A0H:LX/06lu;

    if-eq v1, v0, :cond_2d

    sget-object v1, LX/0MzN;->A00:LX/0MzN;

    :goto_14
    invoke-interface {v6, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2d
    iget-object v5, v8, LX/0LVo;->A04:Ljava/util/List;

    iget-wide v0, v7, LX/0BJD;->A00:J

    invoke-static {v5, v0, v1}, LX/0EHh;->A00(Ljava/util/List;J)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BIP;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_2e
    instance-of v0, v7, LX/0NBB;

    if-eqz v0, :cond_f1

    iget-object v5, v5, LX/0LVf;->A01:LX/0MTe;

    sget-object v1, LX/0My7;->A00:LX/0My7;

    goto/16 :goto_12

    :cond_2f
    instance-of v0, v7, LX/0BJI;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0BJP;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0BJH;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0NBB;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0BJU;

    if-nez v0, :cond_3

    iget-object v5, v1, LX/0DOQ;->A00:LX/0MTe;

    goto :goto_17

    :cond_30
    iget-object v5, v1, LX/0DOo;->A00:LX/0MTe;

    goto :goto_17

    :cond_31
    iget-object v5, v1, LX/0DOV;->A00:LX/0MTe;

    goto :goto_17

    :cond_32
    const/4 v10, 0x0

    goto :goto_15

    :cond_33
    const/4 v10, -0x1

    :cond_34
    :goto_15
    iget-object v0, v5, LX/0DfB;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v0

    iget-object v6, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0BJI;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-ltz v9, :cond_3

    add-int/2addr v10, v9

    invoke-static {v6, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MTM;

    if-nez v1, :cond_36

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MTM;

    if-nez v1, :cond_36

    goto/16 :goto_3

    :cond_35
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_36
    iget-object v6, v1, LX/0MTM;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0BI5;->A04:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v5, v5, LX/0DfB;->A01:LX/0MTe;

    goto :goto_17

    :cond_37
    iget-object v0, v1, LX/0MTM;->A09:LX/0EEa;

    if-nez v0, :cond_39

    iget-object v5, v5, LX/0DfB;->A01:LX/0MTe;

    sget-object v0, LX/0Cr6;->A03:LX/0Cr6;

    new-instance v1, LX/0BEG;

    invoke-direct {v1, v0, v6}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    goto :goto_18

    :cond_38
    instance-of v0, v7, LX/0BJI;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0BJP;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0BJH;

    if-nez v0, :cond_3

    instance-of v0, v7, LX/0NBB;

    if-nez v0, :cond_3

    iget-object v5, v1, LX/0DOX;->A00:LX/0MTe;

    :goto_17
    const/4 v1, 0x0

    :goto_18
    new-instance v0, LX/0BHc;

    invoke-direct {v0, v1}, LX/0BHc;-><init>(LX/0BEG;)V

    invoke-virtual {v5, v0}, LX/0MTe;->A01(LX/0SbM;)V

    goto/16 :goto_3

    :cond_39
    iget-object v5, v5, LX/0DfB;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0MTM;->A08:LX/0IkY;

    if-eqz v0, :cond_3a

    iget v0, v0, LX/0IkY;->A00:F

    :goto_19
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BIS;->A01:Ljava/lang/String;

    iput v0, v1, LX/0BIS;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_3b
    iget-object v0, v7, LX/0BJI;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0LVf;->A02(LX/0LVf;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_3c
    iget-object v1, v7, LX/0BJI;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v5, v1, v0}, LX/0LVf;->A02(LX/0LVf;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_3d
    iget-object v7, v7, LX/0BJI;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0LVf;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v0

    iget-object v1, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-ltz v8, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3f

    const/4 v0, 0x2

    if-ne v6, v0, :cond_3

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-object v6, v0, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v8, v0, :cond_3e

    add-int/lit8 v0, v8, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-object v7, v0, LX/0MTM;->A0D:Ljava/lang/String;

    :cond_3e
    :goto_1b
    iget-object v5, v5, LX/0LVf;->A0H:LX/06lu;

    new-instance v1, LX/0BIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BIU;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0BIU;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3f
    if-lez v8, :cond_40

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-object v7, v0, LX/0MTM;->A0D:Ljava/lang/String;

    :cond_40
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-object v0, v0, LX/0MTM;->A0D:Ljava/lang/String;

    move-object v6, v7

    move-object v7, v0

    goto :goto_1b

    :cond_41
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_42
    iget-object v0, v7, LX/0BJI;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0LVf;->A01(LX/0LVf;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_43
    iget-object v1, v5, LX/0LVf;->A0H:LX/06lu;

    sget-object v0, LX/0Mz9;->A00:LX/0Mz9;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_44
    iget-object v0, v5, LX/0LVf;->A03:LX/0E5k;

    invoke-virtual {v0}, LX/0E5k;->A00()LX/0SbR;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0MzT;->A00:LX/0MzT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v1, LX/0Mz7;->A00:LX/0Mz7;

    :goto_1c
    iget-object v0, v5, LX/0LVf;->A0H:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_45
    instance-of v0, v1, LX/0BIV;

    if-eqz v0, :cond_46

    check-cast v1, LX/0BIV;

    iget-object v0, v1, LX/0BIV;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BIR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BIR;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_46
    sget-object v0, LX/0MzZ;->A00:LX/0MzZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    sget-object v1, LX/0MzS;->A00:LX/0MzS;

    goto :goto_1c

    :cond_47
    instance-of v0, v2, LX/0TgK;

    if-eqz v0, :cond_4f

    iget-object v5, v11, LX/057n;->A09:LX/0KRZ;

    move-object v6, v2

    check-cast v6, LX/0TgK;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0NDK;

    if-eqz v0, :cond_48

    iget-object v0, v5, LX/0KRZ;->A01:LX/0XjY;

    iget-object v0, v0, LX/0XjY;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v1, v5, LX/0KRZ;->A02:LX/0WKl;

    sget-object v0, LX/0XjV;->A00:LX/0XjV;

    :goto_1d
    check-cast v0, LX/0lkW;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    goto/16 :goto_3

    :cond_48
    instance-of v0, v6, LX/0NDI;

    if-eqz v0, :cond_49

    iget-object v1, v5, LX/0KRZ;->A02:LX/0WKl;

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    goto :goto_1d

    :cond_49
    instance-of v0, v6, LX/0NDH;

    if-eqz v0, :cond_4a

    iget-object v1, v5, LX/0KRZ;->A02:LX/0WKl;

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    iget-object v5, v5, LX/0KRZ;->A03:LX/06lu;

    sget-object v1, LX/0NDC;->A00:LX/0NDC;

    :goto_1e
    invoke-interface {v5, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4a
    instance-of v0, v6, LX/0BNR;

    if-eqz v0, :cond_f2

    check-cast v6, LX/0BNR;

    iget-object v0, v5, LX/0KRZ;->A00:LX/0MTe;

    iget-object v0, v0, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BI1;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BI8;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BI3;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BIC;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BIF;

    if-nez v0, :cond_4b

    instance-of v0, v1, LX/0BI5;

    if-nez v0, :cond_4b

    instance-of v0, v1, LX/0BI2;

    if-nez v0, :cond_4b

    instance-of v0, v1, LX/0BI6;

    if-nez v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v1, v5, LX/0KRZ;->A01:LX/0XjY;

    const/4 v9, 0x0

    if-eqz v1, :cond_4e

    iget-object v7, v6, LX/0BNR;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0XjY;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G0d;

    if-eqz v8, :cond_4e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_4d

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v0, v1, LX/0XjY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, v8}, LX/0VEh;->A02(LX/0G0d;)LX/04bq;

    move-result-object v0

    invoke-virtual {v0}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bfv;

    if-eqz v0, :cond_4e

    iget v0, v0, LX/0Bfv;->A00:I

    goto :goto_1f

    :cond_4d
    iget-object v0, v1, LX/0XjY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v0}, LX/0XCD;->A02(LX/0G0d;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bfv;

    if-eqz v0, :cond_4e

    iget v0, v0, LX/0Bfv;->A01:I

    :goto_1f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4e
    iget-object v0, v6, LX/0BNR;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0MRr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0MRr;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, LX/0XjY;->A02(LX/0SNz;)V

    iget-object v8, v5, LX/0KRZ;->A02:LX/0WKl;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v8, LX/0WKl;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2i;

    iget v0, v0, LX/0R2i;->A01:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const/4 v7, 0x0

    new-instance v6, LX/0XjG;

    invoke-direct {v6, v7, v7, v0, v1}, LX/0XjG;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v8, v6}, LX/0WKl;->A01(LX/0lkW;)V

    if-eqz v9, :cond_3

    iget-object v5, v5, LX/0KRZ;->A03:LX/06lu;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0BN5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BN5;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_4f
    instance-of v0, v2, LX/0TfZ;

    if-eqz v0, :cond_f4

    iget-object v7, v11, LX/057n;->A06:LX/0KRd;

    move-object v1, v2

    check-cast v1, LX/0TfZ;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0KRd;->A02:LX/0MTe;

    invoke-static {v0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v5

    instance-of v0, v5, LX/0BI1;

    if-eqz v0, :cond_51

    check-cast v5, LX/0BI1;

    instance-of v0, v1, LX/0BN9;

    if-eqz v0, :cond_50

    iget-object v14, v7, LX/0KRd;->A0A:LX/0DOj;

    check-cast v1, LX/0BN9;

    iget-object v1, v1, LX/0BN9;->A01:LX/0DHO;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0EIQ;->$redex_init_class:LX/0EIQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_6b

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_6c

    goto/16 :goto_3

    :cond_50
    instance-of v0, v1, LX/0NDG;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BNE;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BN6;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_51
    instance-of v0, v5, LX/0BI8;

    if-eqz v0, :cond_5a

    check-cast v5, LX/0BI8;

    instance-of v0, v1, LX/0BN9;

    if-eqz v0, :cond_59

    iget-object v7, v7, LX/0KRd;->A04:LX/0DOT;

    check-cast v1, LX/0BN9;

    iget-object v1, v1, LX/0BN9;->A01:LX/0DHO;

    invoke-static {v4, v5, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0EHq;->$redex_init_class:LX/0EHq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_55

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    iget-object v6, v7, LX/0DOT;->A00:LX/0Ii2;

    iget-object v0, v6, LX/0Ii2;->A01:LX/0LKr;

    invoke-virtual {v0, v5, v8}, LX/0LKr;->A04(LX/0BI8;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_52

    const/4 v0, 0x4

    if-eq v1, v0, :cond_52

    if-eq v1, v8, :cond_52

    const/4 v0, 0x2

    if-ne v1, v0, :cond_52

    invoke-static {v5, v6}, LX/0Ii2;->A00(LX/0BI8;LX/0Ii2;)V

    :cond_52
    iget-object v8, v7, LX/0DOT;->A01:LX/0DLh;

    iget-object v5, v5, LX/0BI8;->A01:LX/09T4;

    iget-object v6, v5, LX/09T4;->A06:LX/0LVo;

    invoke-static {v6}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v9

    :cond_53
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0MTZ;

    iget-object v1, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/09T4;->A08:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_54
    check-cast v7, LX/0MTZ;

    iget-object v5, v8, LX/0DLh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JRc;

    invoke-direct {v0, v4, v4}, LX/0JRc;-><init>(II)V

    invoke-static {v7, v0}, LX/0WgI;->A00(LX/0MTZ;LX/0WzZ;)LX/06aG;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v5, v0}, LX/0WgI;->A01(LX/0LVo;LX/06aG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_55
    iget-object v6, v7, LX/0DOT;->A00:LX/0Ii2;

    iget-object v0, v6, LX/0Ii2;->A01:LX/0LKr;

    invoke-virtual {v0, v5, v4}, LX/0LKr;->A04(LX/0BI8;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_57

    const/4 v0, 0x4

    if-eq v1, v0, :cond_56

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v5, v6}, LX/0Ii2;->A00(LX/0BI8;LX/0Ii2;)V

    :cond_56
    iget-object v5, v6, LX/0Ii2;->A05:LX/06lu;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0BL7;

    invoke-direct {v0, v1}, LX/0BL7;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_57
    iget-object v1, v5, LX/0BI8;->A02:LX/0SbN;

    sget-object v0, LX/0Mz3;->A00:LX/0Mz3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v8, v6, LX/0Ii2;->A04:LX/0WKl;

    iget-object v0, v5, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v6, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0BI8;->A00:LX/09P4;

    iget-wide v0, v0, LX/09P4;->A01:J

    new-instance v5, LX/0XjE;

    invoke-direct {v5, v6, v0, v1}, LX/0XjE;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v5}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_58
    iget-object v0, v7, LX/0DOT;->A01:LX/0DLh;

    iget-object v0, v0, LX/0DLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WgI;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_59
    instance-of v0, v1, LX/0NDG;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BNE;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BN6;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5a
    instance-of v0, v5, LX/0BI3;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0BIC;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0BIF;

    if-nez v0, :cond_5b

    instance-of v0, v5, LX/0BI5;

    if-nez v0, :cond_5b

    instance-of v0, v5, LX/0BI2;

    if-nez v0, :cond_5b

    instance-of v0, v5, LX/0BI6;

    if-nez v0, :cond_5b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5b
    instance-of v0, v1, LX/0BN9;

    if-eqz v0, :cond_6a

    check-cast v1, LX/0BN9;

    iget-object v13, v1, LX/0BN9;->A01:LX/0DHO;

    iget-wide v5, v1, LX/0BN9;->A00:J

    iget-object v0, v7, LX/0KRd;->A0G:LX/07qf;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0KRd;->A02:LX/0MTe;

    invoke-static {v0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v1

    instance-of v0, v1, LX/0BIF;

    if-eqz v0, :cond_67

    check-cast v1, LX/0BIF;

    iget-object v9, v1, LX/0BIF;->A00:LX/0BEG;

    if-nez v9, :cond_7c

    sget-object v0, LX/0DHO;->A0B:LX/0DHO;

    if-ne v13, v0, :cond_94

    iget-object v0, v7, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v6

    sget-wide v0, LX/0LVI;->A00:J

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    iget-object v1, v6, LX/0LVo;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_63

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_5c
    :goto_20
    iget-object v8, v6, LX/0LVo;->A03:Ljava/util/List;

    instance-of v6, v8, Ljava/util/Collection;

    if-eqz v6, :cond_61

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5d
    :goto_21
    if-eqz v6, :cond_5f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5e
    :goto_22
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_66

    const/4 v0, 0x1

    if-eq v1, v0, :cond_66

    iget-object v8, v7, LX/0KRd;->A0G:LX/07qf;

    iget-wide v0, v7, LX/0KRd;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/0KRd;->A00:J

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D3k;

    new-instance v5, LX/0AWI;

    invoke-direct {v5, v6, v4}, LX/0AWI;-><init>(LX/0D3k;Z)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_60
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v8}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v6

    iget-object v1, v6, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-eq v1, v0, :cond_60

    iget-object v1, v6, LX/0MTZ;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_60

    sget-object v0, LX/0D3k;->A02:LX/0D3k;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_61
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_62
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v9}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v0

    iget-object v1, v0, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-ne v1, v0, :cond_62

    sget-object v0, LX/0D3k;->A04:LX/0D3k;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-object v0, v0, LX/0MTM;->A09:LX/0EEa;

    if-eqz v0, :cond_64

    sget-object v0, LX/0D3k;->A03:LX/0D3k;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_65
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0AuV;

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-wide/from16 v23, v0

    invoke-direct/range {v18 .. v24}, LX/0AuV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;J)V

    goto/16 :goto_2b

    :cond_66
    new-instance v1, LX/0BL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BL6;->A00:LX/0D3k;

    goto/16 :goto_2c

    :cond_67
    instance-of v0, v1, LX/0BI6;

    if-eqz v0, :cond_69

    sget-object v0, LX/0EIS;->$redex_init_class:LX/0EIS;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_68

    const/16 v0, 0x30

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0NBG;->A00:LX/0NBG;

    goto/16 :goto_37

    :cond_68
    sget-object v1, LX/0NBF;->A00:LX/0NBF;

    goto/16 :goto_37

    :cond_69
    instance-of v0, v1, LX/0BI3;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BIC;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BI5;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BI2;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BI1;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0BI8;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6a
    instance-of v0, v1, LX/0NDG;

    if-eqz v0, :cond_6d

    iget-object v1, v7, LX/0KRd;->A02:LX/0MTe;

    sget-object v0, LX/0My7;->A00:LX/0My7;

    goto :goto_24

    :cond_6b
    iget-object v0, v5, LX/0BI1;->A01:LX/09T6;

    iget-object v5, v5, LX/0BI1;->A00:LX/09P5;

    iget-object v15, v14, LX/0DOj;->A01:LX/0XjY;

    iget-object v1, v0, LX/09T6;->A09:LX/0BEG;

    iget-object v13, v1, LX/0BEG;->A01:Ljava/lang/String;

    iget-wide v9, v5, LX/09P5;->A01:J

    iget-wide v7, v5, LX/09P5;->A00:J

    iget-wide v5, v0, LX/09T6;->A02:J

    iget-wide v0, v0, LX/09T6;->A01:J

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0MRw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0MRw;->A04:Ljava/lang/String;

    iput-wide v9, v12, LX/0MRw;->A03:J

    iput-wide v7, v12, LX/0MRw;->A02:J

    iput-wide v5, v12, LX/0MRw;->A01:J

    iput-wide v0, v12, LX/0MRw;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v12}, LX/0XjY;->A02(LX/0SNz;)V

    :cond_6c
    iget-object v1, v14, LX/0DOj;->A00:LX/0MTe;

    sget-object v0, LX/0Mz1;->A00:LX/0Mz1;

    :goto_24
    invoke-virtual {v1, v0}, LX/0MTe;->A01(LX/0SbM;)V

    goto/16 :goto_3

    :cond_6d
    instance-of v0, v1, LX/0BNE;

    if-eqz v0, :cond_7a

    check-cast v1, LX/0BNE;

    iget-wide v5, v1, LX/0BNE;->A00:J

    iget-object v10, v1, LX/0BNE;->A01:LX/0D3k;

    iget-object v13, v7, LX/0KRd;->A0G:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AuV;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0AuV;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0AWI;

    iget-object v0, v0, LX/0AWI;->A00:LX/0D3k;

    if-ne v0, v10, :cond_6e

    :goto_25
    check-cast v14, LX/0AWI;

    if-eqz v14, :cond_3

    iget-wide v0, v9, LX/0AuV;->A00:J

    cmp-long v12, v0, v5

    if-nez v12, :cond_3

    iget-boolean v0, v14, LX/0AWI;->A02:Z

    if-eqz v0, :cond_3

    invoke-interface {v13, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0EIS;->$redex_init_class:LX/0EIS;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6f
    move-object v14, v8

    goto :goto_25

    :pswitch_3f
    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    new-instance v7, LX/0BL6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0BL6;->A00:LX/0D3k;

    goto/16 :goto_2a

    :pswitch_40
    iget-object v1, v7, LX/0KRd;->A02:LX/0MTe;

    sget-object v0, LX/0My7;->A00:LX/0My7;

    invoke-virtual {v1, v0}, LX/0MTe;->A01(LX/0SbM;)V

    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    sget-object v7, LX/0NBH;->A00:LX/0NBH;

    goto/16 :goto_29

    :pswitch_41
    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    iget-object v0, v9, LX/0AuV;->A03:Ljava/lang/String;

    new-instance v7, LX/0BK2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BK2;->A00:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_42
    iget-object v5, v9, LX/0AuV;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v1, v7, LX/0KRd;->A02:LX/0MTe;

    sget-object v0, LX/0My7;->A00:LX/0My7;

    invoke-virtual {v1, v0}, LX/0MTe;->A01(LX/0SbM;)V

    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    new-instance v7, LX/0BJX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0BJX;->A00:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_43
    iget-object v0, v9, LX/0AuV;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    iget-object v0, v7, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v0, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_27

    :pswitch_44
    iget-object v1, v9, LX/0AuV;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_73

    iget-object v0, v7, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v5, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v5, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    if-eqz v0, :cond_72

    iget-object v0, v0, LX/0MTM;->A0A:LX/0KUn;

    :goto_26
    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v0, :cond_70

    iget-object v8, v0, LX/0KUn;->A02:Ljava/lang/Integer;

    :cond_70
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v5, :cond_71

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_71
    :goto_27
    const/4 v0, 0x0

    new-instance v7, LX/0BL4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, LX/0BL4;->A01:I

    iput v6, v7, LX/0BL4;->A00:I

    iput-object v5, v7, LX/0BL4;->A02:Ljava/lang/Integer;

    iput-object v0, v7, LX/0BL4;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_72
    move-object v0, v8

    goto :goto_26

    :cond_73
    iget-object v5, v9, LX/0AuV;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, v7, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v0, v0, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_74
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_28
    check-cast v1, LX/0MTY;

    if-eqz v1, :cond_75

    iget-object v0, v1, LX/0MTY;->A03:LX/0KUc;

    iget-object v8, v0, LX/0KUc;->A02:Ljava/lang/Integer;

    :cond_75
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    if-ne v8, v0, :cond_77

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0BL4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/0BL4;->A01:I

    iput v4, v7, LX/0BL4;->A00:I

    iput-object v0, v7, LX/0BL4;->A02:Ljava/lang/Integer;

    iput-object v5, v7, LX/0BL4;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_76
    move-object v1, v8

    goto :goto_28

    :cond_77
    new-instance v7, LX/0BKb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0BKb;->A00:Ljava/lang/String;

    goto :goto_2a

    :pswitch_45
    iget-object v0, v9, LX/0AuV;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    new-instance v7, LX/0BL0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0BL0;->A00:I

    goto :goto_2a

    :pswitch_46
    iget-object v5, v9, LX/0AuV;->A02:Ljava/lang/Integer;

    iget-object v0, v9, LX/0AuV;->A03:Ljava/lang/String;

    if-eqz v5, :cond_78

    iget-object v0, v7, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0LLY;->A03(LX/0LVo;)Z

    move-result v0

    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    if-eqz v0, :cond_79

    sget-object v7, LX/0NBm;->A00:LX/0NBm;

    :goto_29
    invoke-interface {v1, v7}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_78
    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0KRd;->A0D:LX/06lu;

    new-instance v7, LX/0BJa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BJa;->A00:Ljava/lang/String;

    goto :goto_2a

    :cond_79
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, LX/0BJV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0BJV;->A00:I

    :goto_2a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_7a
    instance-of v0, v1, LX/0BN6;

    if-eqz v0, :cond_f3

    check-cast v1, LX/0BN6;

    iget-wide v0, v1, LX/0BN6;->A00:J

    iget-object v8, v7, LX/0KRd;->A0G:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AuV;

    if-eqz v5, :cond_3

    iget-wide v5, v5, LX/0AuV;->A00:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_3

    const/4 v7, 0x0

    goto :goto_2b

    :cond_7b
    const/4 v0, 0x1

    if-le v5, v0, :cond_7d

    iget-object v8, v7, LX/0KRd;->A0G:LX/07qf;

    iget-wide v5, v7, LX/0KRd;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/0KRd;->A00:J

    sget-object v0, LX/0D3k;->A06:LX/0D3k;

    new-instance v7, LX/0AWI;

    invoke-direct {v7, v0, v4}, LX/0AWI;-><init>(LX/0D3k;Z)V

    sget-object v1, LX/0D3k;->A05:LX/0D3k;

    new-instance v0, LX/0AWI;

    invoke-direct {v0, v1, v4}, LX/0AWI;-><init>(LX/0D3k;Z)V

    filled-new-array {v7, v0}, [LX/0AWI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    new-instance v7, LX/0AuV;

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-wide/from16 v23, v5

    invoke-direct/range {v18 .. v24}, LX/0AuV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;J)V

    :goto_2b
    invoke-interface {v8, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7c
    sget-object v0, LX/0DHO;->A0C:LX/0DHO;

    if-ne v13, v0, :cond_7e

    iget-object v1, v9, LX/0BEG;->A00:LX/0Cr6;

    sget-object v0, LX/0Cr6;->A04:LX/0Cr6;

    if-ne v1, v0, :cond_7e

    iget-object v12, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v7, v12}, LX/0KRd;->A01(LX/0KRd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v7, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v1, v0, LX/0LVo;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_b2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b2

    :cond_7d
    iget-object v1, v7, LX/0KRd;->A02:LX/0MTe;

    sget-object v0, LX/0My7;->A00:LX/0My7;

    invoke-virtual {v1, v0}, LX/0MTe;->A01(LX/0SbM;)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0BJX;->A00:Ljava/lang/String;

    :goto_2c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    iget-object v0, v7, LX/0KRd;->A0D:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7e
    iget-object v12, v9, LX/0BEG;->A00:LX/0Cr6;

    const/4 v8, -0x1

    if-eqz v12, :cond_94

    sget-object v0, LX/0EIS;->$redex_init_class:LX/0EIS;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_94

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9c

    const/4 v14, 0x1

    if-eqz v1, :cond_81

    if-eq v1, v14, :cond_7f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7f
    iget-object v8, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0KRd;->A01(LX/0KRd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v6, v7, LX/0KRd;->A06:LX/0DOU;

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0EIK;->$redex_init_class:LX/0EIK;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_80

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    iget-object v5, v6, LX/0DOU;->A01:LX/0XjY;

    sget-object v1, LX/0Cr6;->A04:LX/0Cr6;

    new-instance v0, LX/0XiB;

    invoke-direct {v0, v1, v8}, LX/0XiB;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0XjY;->A02(LX/0SNz;)V

    iget-object v5, v6, LX/0DOU;->A00:LX/0MTe;

    sget-object v1, LX/0My7;->A00:LX/0My7;

    goto/16 :goto_41

    :cond_80
    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BJh;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2d

    :cond_81
    iget-object v15, v7, LX/0KRd;->A09:LX/0IPp;

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0Cr6;->A03:LX/0Cr6;

    if-ne v12, v8, :cond_83

    iget-object v0, v15, LX/0IPp;->A02:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v18

    :cond_82
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0BEG;->A00(LX/0BEG;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    :goto_2e
    check-cast v0, LX/0MTM;

    if-eqz v0, :cond_83

    iget-object v0, v0, LX/0MTM;->A0A:LX/0KUn;

    if-eqz v0, :cond_83

    iget-object v1, v0, LX/0KUn;->A03:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_84

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_83
    sget-object v0, LX/0EIP;->$redex_init_class:LX/0EIP;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_5

    :pswitch_47
    if-eq v1, v14, :cond_99

    goto/16 :goto_3

    :cond_84
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0Z;

    invoke-static {v0}, LX/0LVI;->A02(LX/0D0Z;)LX/0DHO;

    move-result-object v0

    if-ne v0, v13, :cond_85

    goto/16 :goto_3

    :cond_86
    const/4 v0, 0x0

    goto :goto_2e

    :pswitch_48
    iget-object v0, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BJh;->A00:Ljava/lang/String;

    goto :goto_2f

    :pswitch_49
    iget-object v0, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BKT;->A00:Ljava/lang/String;

    :goto_2f
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2d

    :pswitch_4a
    sget-object v1, LX/0D0Z;->A03:LX/0D0Z;

    if-ne v12, v8, :cond_89

    iget-object v0, v15, LX/0IPp;->A02:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v6

    :cond_87
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, LX/0BEG;->A00(LX/0BEG;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_30
    check-cast v5, LX/0MTM;

    if-eqz v5, :cond_89

    iget-object v0, v5, LX/0MTM;->A0A:LX/0KUn;

    if-eqz v0, :cond_89

    iget-object v0, v0, LX/0KUn;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v14, :cond_89

    goto/16 :goto_3

    :cond_88
    const/4 v5, 0x0

    goto :goto_30

    :cond_89
    iget-object v1, v15, LX/0IPp;->A02:LX/0XjY;

    iget-object v0, v15, LX/0IPp;->A01:LX/0MTe;

    invoke-static {v0, v9, v1}, LX/0LLY;->A00(LX/0MTe;LX/0BEG;LX/0XjY;)LX/0NBm;

    move-result-object v1

    goto/16 :goto_37

    :pswitch_4b
    iget-object v6, v9, LX/0BEG;->A01:Ljava/lang/String;

    sget-object v0, LX/0Cr6;->A04:LX/0Cr6;

    const/4 v5, 0x0

    if-ne v12, v0, :cond_8a

    iget-object v0, v15, LX/0IPp;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v0

    iget-object v1, v0, LX/0LVo;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8b

    :cond_8a
    :goto_31
    iget-object v1, v15, LX/0IPp;->A02:LX/0XjY;

    iget-object v0, v15, LX/0IPp;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0LVI;->A00(LX/0LVo;LX/0XjY;Ljava/lang/String;)F

    move-result v0

    new-instance v1, LX/0BL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BL2;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0BL2;->A02:Z

    iput v0, v1, LX/0BL2;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :cond_8b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MTY;

    iget-object v0, v1, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v1, v1, LX/0MTY;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8c

    const/4 v5, 0x1

    goto :goto_31

    :pswitch_4c
    if-ne v12, v8, :cond_8d

    iget-object v0, v15, LX/0IPp;->A02:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v0, v0, LX/0LVo;->A02:LX/0EDX;

    iget v1, v0, LX/0EDX;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8d

    sget-object v1, LX/0NBu;->A00:LX/0NBu;

    goto/16 :goto_37

    :cond_8d
    sget-object v1, LX/0NBb;->A00:LX/0NBb;

    goto/16 :goto_37

    :pswitch_4d
    invoke-static {v9, v15}, LX/0IPp;->A00(LX/0BEG;LX/0IPp;)I

    move-result v5

    if-ltz v5, :cond_3

    iget-object v1, v15, LX/0IPp;->A01:LX/0MTe;

    sget-object v0, LX/0My7;->A00:LX/0My7;

    invoke-virtual {v1, v0}, LX/0MTe;->A01(LX/0SbM;)V

    new-instance v1, LX/0BKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0BKf;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :pswitch_4e
    iget-object v0, v15, LX/0IPp;->A02:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v1, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0BEG;->A00(LX/0BEG;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    if-ltz v6, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-object v0, v0, LX/0MTM;->A09:LX/0EEa;

    if-eqz v0, :cond_8e

    iget-boolean v0, v0, LX/0EEa;->A04:Z

    if-ne v0, v14, :cond_8e

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_33
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0BL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0BL4;->A01:I

    iput v0, v1, LX/0BL4;->A00:I

    iput-object v5, v1, LX/0BL4;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0BL4;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :cond_8e
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_33

    :cond_8f
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :pswitch_4f
    invoke-static {v9, v15}, LX/0IPp;->A00(LX/0BEG;LX/0IPp;)I

    move-result v0

    if-ltz v0, :cond_3

    new-instance v1, LX/0BKv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BKv;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :pswitch_50
    iget-object v0, v15, LX/0IPp;->A02:LX/0XjY;

    iget-object v0, v0, LX/0XjY;->A06:LX/0E0k;

    iget-object v5, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v5}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_90

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_90

    iget-object v0, v0, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_90

    new-instance v1, LX/0BKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BKG;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :cond_90
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0BL7;

    invoke-direct {v1, v0}, LX/0BL7;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_37

    :pswitch_51
    invoke-static {v9, v15}, LX/0IPp;->A00(LX/0BEG;LX/0IPp;)I

    move-result v0

    if-ltz v0, :cond_3

    new-instance v1, LX/0BK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BK0;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :pswitch_52
    iget-object v0, v15, LX/0IPp;->A02:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0EJR;->A00(LX/0LVo;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0NBV;->A00:LX/0NBV;

    goto/16 :goto_37

    :pswitch_53
    iget-object v1, v15, LX/0IPp;->A02:LX/0XjY;

    iget-object v0, v15, LX/0IPp;->A01:LX/0MTe;

    invoke-static {v0, v9, v1, v5, v6}, LX/0LLY;->A01(LX/0MTe;LX/0BEG;LX/0XjY;J)LX/0NBq;

    move-result-object v1

    goto/16 :goto_37

    :pswitch_54
    sget-object v1, LX/0NBT;->A00:LX/0NBT;

    goto/16 :goto_37

    :pswitch_55
    iget-object v5, v15, LX/0IPp;->A01:LX/0MTe;

    iget-object v0, v5, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BIF;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0IPp;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v8

    invoke-static {v8}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v6

    :cond_91
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, LX/0BEG;->A00(LX/0BEG;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    :goto_34
    check-cast v1, LX/0MTM;

    if-eqz v1, :cond_93

    invoke-static {v1}, LX/0EHa;->A00(LX/0MTM;)Z

    move-result v0

    if-eqz v0, :cond_93

    iget-object v0, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BH4;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0BH4;->A00:LX/0LVo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_41

    :cond_92
    move-object v1, v10

    goto :goto_34

    :cond_93
    sget-object v1, LX/0NBp;->A00:LX/0NBp;

    goto/16 :goto_37

    :cond_94
    iget-object v8, v7, LX/0KRd;->A07:LX/0DdF;

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0EIN;->$redex_init_class:LX/0EIN;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_6

    :pswitch_56
    if-eqz v1, :cond_9a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_99

    const/4 v0, 0x2

    if-eq v1, v0, :cond_98

    const/4 v0, 0x3

    if-eq v1, v0, :cond_97

    const/16 v0, 0x31

    if-eq v1, v0, :cond_96

    const/16 v0, 0x32

    if-ne v1, v0, :cond_3

    iget-object v0, v8, LX/0DdF;->A02:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v9, 0x0

    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, LX/0MTM;->A04:J

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v9, v0

    goto :goto_35

    :cond_95
    sub-long/2addr v9, v5

    const-wide/32 v5, 0x5f5e100

    cmp-long v0, v9, v5

    if-ltz v0, :cond_ad

    sget-object v1, LX/0NBQ;->A00:LX/0NBQ;

    goto/16 :goto_37

    :cond_96
    sget-object v1, LX/0NBL;->A00:LX/0NBL;

    goto/16 :goto_37

    :cond_97
    new-instance v1, LX/0BL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BL6;->A00:LX/0D3k;

    goto :goto_36

    :cond_98
    sget-object v1, LX/0NBZ;->A00:LX/0NBZ;

    goto/16 :goto_37

    :cond_99
    sget-object v1, LX/0NBS;->A00:LX/0NBS;

    goto/16 :goto_37

    :cond_9a
    iget-object v0, v8, LX/0DdF;->A01:LX/0E5k;

    invoke-virtual {v0}, LX/0E5k;->A00()LX/0SbR;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0MzT;->A00:LX/0MzT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    sget-object v1, LX/0NBO;->A00:LX/0NBO;

    goto :goto_37

    :pswitch_57
    sget-object v1, LX/0NBd;->A00:LX/0NBd;

    goto :goto_37

    :pswitch_58
    iget-object v0, v8, LX/0DdF;->A02:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0EHv;->A00(LX/0LVo;)Z

    move-result v0

    if-nez v0, :cond_aa

    sget-object v1, LX/0NBP;->A00:LX/0NBP;

    goto :goto_37

    :pswitch_59
    iget-object v0, v8, LX/0DdF;->A02:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v8

    iget-object v0, v8, LX/0LVo;->A00:LX/0KUb;

    iget-object v0, v0, LX/0KUb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9b

    sget-object v1, LX/0NBn;->A00:LX/0NBn;

    goto :goto_37

    :cond_9b
    iget-object v0, v8, LX/0LVo;->A04:Ljava/util/List;

    invoke-static {v0, v5, v6}, LX/0EHh;->A00(Ljava/util/List;J)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BK4;->A00:Ljava/lang/Integer;

    :goto_36
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_37

    :pswitch_5a
    sget-object v1, LX/0NBR;->A00:LX/0NBR;

    goto :goto_37

    :pswitch_5b
    sget-object v1, LX/0NBU;->A00:LX/0NBU;

    goto :goto_37

    :cond_9c
    iget-object v8, v7, LX/0KRd;->A08:LX/0IYp;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-wide v0, LX/0LVI;->A03:J

    invoke-static {v13, v0, v1}, LX/0EJP;->A00(LX/0DHO;J)Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v0, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0IYp;->A00(LX/0IYp;Ljava/lang/String;)LX/0MTZ;

    move-result-object v1

    if-eqz v1, :cond_9f

    iget-object v0, v8, LX/0IYp;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0LVo;->A00:LX/0KUb;

    iget-boolean v0, v0, LX/0KUb;->A02:Z

    if-eqz v0, :cond_9d

    iget-object v1, v1, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    const/4 v14, 0x1

    if-ne v1, v0, :cond_9e

    :cond_9d
    const/4 v14, 0x0

    :cond_9e
    if-eqz v14, :cond_9f

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v1, LX/0BL7;

    invoke-direct {v1, v0}, LX/0BL7;-><init>(Ljava/lang/Integer;)V

    :goto_37
    if-eqz v1, :cond_3

    goto/16 :goto_2d

    :cond_9f
    sget-object v0, LX/0EIO;->$redex_init_class:LX/0EIO;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_7

    :pswitch_5c
    goto/16 :goto_3

    :pswitch_5d
    iget-object v13, v8, LX/0IYp;->A01:LX/0MTe;

    iget-object v14, v13, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v14}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BIF;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0IYp;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v12

    invoke-static {v12}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v5

    :cond_a0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0MTZ;

    iget-object v1, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v0, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    :goto_38
    check-cast v15, LX/0MTZ;

    if-eqz v15, :cond_3

    iget-boolean v0, v15, LX/0MTZ;->A0Q:Z

    if-eqz v0, :cond_a2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3b

    :cond_a1
    move-object v15, v6

    goto :goto_38

    :cond_a2
    iget-object v1, v15, LX/0MTZ;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a3

    iget-object v1, v15, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-eq v1, v0, :cond_a3

    iget-object v0, v8, LX/0IYp;->A02:LX/0Ii2;

    iget-object v0, v0, LX/0Ii2;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3b

    :cond_a3
    iget-wide v5, v15, LX/0MTZ;->A07:J

    iget-wide v0, v15, LX/0MTZ;->A09:J

    sub-long/2addr v5, v0

    iget-wide v0, v15, LX/0MTZ;->A08:J

    cmp-long v15, v5, v0

    if-ltz v15, :cond_a4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3b

    :cond_a4
    iget-object v1, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0BGw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0BGw;->A01:Ljava/lang/String;

    iput-object v12, v5, LX/0BGw;->A00:LX/0LVo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, LX/0MTe;->A01(LX/0SbM;)V

    invoke-interface {v14}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0BI8;

    if-eqz v0, :cond_3

    check-cast v6, LX/0BI8;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v8, LX/0IYp;->A02:LX/0Ii2;

    if-nez v0, :cond_a5

    iget-object v0, v8, LX/0Ii2;->A01:LX/0LKr;

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v5}, LX/0LKr;->A04(LX/0BI8;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v6, v8}, LX/0Ii2;->A00(LX/0BI8;LX/0Ii2;)V

    goto/16 :goto_3

    :cond_a5
    :try_start_0
    iget-object v5, v8, LX/0Ii2;->A01:LX/0LKr;

    invoke-virtual {v5, v6}, LX/0LKr;->A03(LX/0BI8;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, v6, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v12, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0LKr;->A05:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v5, LX/0LKr;->A01:LX/0DnH;

    if-eqz v1, :cond_a6

    iget-object v0, v1, LX/0DnH;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    iput-object v10, v5, LX/0LKr;->A01:LX/0DnH;

    goto :goto_39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a6
    :try_start_2
    monitor-exit v9

    goto :goto_3a

    :goto_39
    monitor-exit v9

    invoke-static {v1, v5}, LX/0LKr;->A01(LX/0DnH;LX/0LKr;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, v5, LX/0LKr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/0LKr;->A02(LX/0LKr;Lkotlin/jvm/functions/Function0;)Z

    :cond_a7
    :goto_3a
    invoke-static {v6, v8}, LX/0Ii2;->A00(LX/0BI8;LX/0Ii2;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0BL7;

    invoke-direct {v1, v0}, LX/0BL7;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_37

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0BL7;

    invoke-direct {v1, v0}, LX/0BL7;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_37

    :pswitch_5e
    iget-object v6, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0IYp;->A00(LX/0IYp;Ljava/lang/String;)LX/0MTZ;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A03:LX/0N4Q;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0N4Q;->A02:LX/0N4Q;

    if-ne v1, v0, :cond_a8

    iget-object v5, v5, LX/0MTZ;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v5, v1, :cond_a9

    :cond_a8
    const/4 v0, 0x0

    :cond_a9
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BL1;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BL1;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :pswitch_5f
    iget-object v5, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0IYp;->A00(LX/0IYp;Ljava/lang/String;)LX/0MTZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-eq v1, v0, :cond_3

    iget-object v0, v8, LX/0IYp;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0EHv;->A00(LX/0LVo;)Z

    move-result v0

    if-nez v0, :cond_aa

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BKF;->A00:Ljava/lang/String;

    goto/16 :goto_3d

    :cond_aa
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3b

    :cond_ab
    instance-of v0, v1, LX/0BIV;

    if-eqz v0, :cond_ac

    check-cast v1, LX/0BIV;

    iget-object v0, v1, LX/0BIV;->A00:Ljava/lang/Integer;

    :goto_3b
    new-instance v1, LX/0BL7;

    invoke-direct {v1, v0}, LX/0BL7;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_37

    :cond_ac
    sget-object v0, LX/0MzZ;->A00:LX/0MzZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ad
    sget-object v1, LX/0NBr;->A00:LX/0NBr;

    goto/16 :goto_37

    :pswitch_60
    iget-object v5, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0IYp;->A00(LX/0IYp;Ljava/lang/String;)LX/0MTZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-ne v1, v0, :cond_ae

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BKY;->A00:Ljava/lang/String;

    :goto_3c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :cond_ae
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BKR;->A00:Ljava/lang/String;

    goto :goto_3c

    :pswitch_61
    iget-object v5, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0IYp;->A00(LX/0IYp;Ljava/lang/String;)LX/0MTZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BKH;->A00:Ljava/lang/String;

    goto :goto_3d

    :pswitch_62
    iget-object v5, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0IYp;->A00(LX/0IYp;Ljava/lang/String;)LX/0MTZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-ne v1, v0, :cond_3

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BKW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BKW;->A00:Ljava/lang/String;

    goto :goto_3d

    :pswitch_63
    iget-object v5, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0IYp;->A00(LX/0IYp;Ljava/lang/String;)LX/0MTZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-eq v1, v0, :cond_af

    iget-object v0, v8, LX/0IYp;->A03:LX/0XjY;

    iget-object v0, v0, LX/0XjY;->A06:LX/0E0k;

    invoke-virtual {v0, v5}, LX/0E0k;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_af

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v1, LX/0BL7;

    invoke-direct {v1, v0}, LX/0BL7;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_37

    :cond_af
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BKG;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :pswitch_64
    iget-object v0, v8, LX/0IYp;->A03:LX/0XjY;

    iget-object v0, v0, LX/0XjY;->A06:LX/0E0k;

    iget-object v6, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v6}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_b0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_b0

    iget-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v5, v1, :cond_b1

    :cond_b0
    const/4 v0, 0x0

    :cond_b1
    if-eqz v0, :cond_3

    new-instance v1, LX/0BK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BK5;->A00:Ljava/lang/String;

    :goto_3d
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_37

    :pswitch_65
    iget-object v1, v8, LX/0IYp;->A03:LX/0XjY;

    iget-object v0, v8, LX/0IYp;->A01:LX/0MTe;

    invoke-static {v0, v9, v1}, LX/0LLY;->A00(LX/0MTe;LX/0BEG;LX/0XjY;)LX/0NBm;

    move-result-object v1

    goto/16 :goto_37

    :pswitch_66
    iget-object v1, v8, LX/0IYp;->A03:LX/0XjY;

    iget-object v0, v8, LX/0IYp;->A01:LX/0MTe;

    invoke-static {v0, v9, v1, v5, v6}, LX/0LLY;->A01(LX/0MTe;LX/0BEG;LX/0XjY;J)LX/0NBq;

    move-result-object v1

    goto/16 :goto_37

    :cond_b2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A04:LX/0R3D;

    if-eqz v0, :cond_b4

    iget-object v1, v0, LX/0R3D;->A01:Ljava/lang/Integer;

    :goto_3e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b3

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_b3

    :goto_3f
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b4
    const/4 v1, 0x0

    goto :goto_3e

    :pswitch_67
    iget-object v0, v15, LX/0IPp;->A02:LX/0XjY;

    iget-object v1, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0XjY;->A02:LX/0Bch;

    invoke-virtual {v0, v1}, LX/0Bch;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v5, v15, LX/0IPp;->A01:LX/0MTe;

    goto :goto_40

    :pswitch_68
    iget-object v0, v8, LX/0DdF;->A02:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v9, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v12, 0x0

    :cond_b5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MTM;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v7, LX/0MTM;->A04:J

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v12, v0

    cmp-long v0, v5, v12

    if-gez v0, :cond_b5

    iget-object v1, v7, LX/0MTM;->A0D:Ljava/lang/String;

    if-nez v1, :cond_b7

    :cond_b6
    invoke-static {v9}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-object v1, v0, LX/0MTM;->A0D:Ljava/lang/String;

    :cond_b7
    iget-object v5, v8, LX/0DdF;->A00:LX/0MTe;

    sget-object v12, LX/0Cr6;->A03:LX/0Cr6;

    goto :goto_40

    :pswitch_69
    iget-object v0, v8, LX/0IYp;->A03:LX/0XjY;

    iget-object v1, v9, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0XjY;->A02:LX/0Bch;

    invoke-virtual {v0, v1}, LX/0Bch;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v5, v8, LX/0IYp;->A01:LX/0MTe;

    :goto_40
    new-instance v0, LX/0BEG;

    invoke-direct {v0, v12, v1}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    new-instance v1, LX/0BHc;

    invoke-direct {v1, v0}, LX/0BHc;-><init>(LX/0BEG;)V

    :goto_41
    invoke-virtual {v5, v1}, LX/0MTe;->A01(LX/0SbM;)V

    goto/16 :goto_3

    :cond_b8
    iget-boolean v0, v3, LX/0B6E;->A01:Z

    goto/16 :goto_1

    :cond_b9
    const/16 v0, 0x17b

    goto/16 :goto_51

    :cond_ba
    const/16 v0, 0x214

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v6, v0}, LX/0WgI;->A01(LX/0LVo;LX/06aG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_59

    :pswitch_6a
    if-eqz v9, :cond_108

    iget-object v1, v9, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A03:LX/0N4Q;

    if-eq v1, v0, :cond_108

    iget-object v0, v3, LX/0LVo;->A00:LX/0KUb;

    iget-boolean v0, v0, LX/0KUb;->A02:Z

    if-eqz v0, :cond_bb

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-ne v1, v0, :cond_108

    :cond_bb
    iget-object v0, v8, LX/06gz;->A0Y:LX/03zx;

    invoke-virtual {v0}, LX/03zx;->A0N()V

    goto/16 :goto_59

    :pswitch_6b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_108

    if-eqz v14, :cond_108

    invoke-static {v14}, LX/0EHa;->A00(LX/0MTM;)Z

    move-result v0

    if-eqz v0, :cond_108

    iget-object v0, v8, LX/06gz;->A0I:LX/03zh;

    invoke-virtual {v0}, LX/03zh;->A0a()V

    goto/16 :goto_59

    :pswitch_6c
    if-eqz v5, :cond_108

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_be

    if-eq v1, v4, :cond_bc

    const/4 v0, 0x5

    if-eq v1, v0, :cond_bc

    const/4 v0, 0x6

    if-eq v1, v0, :cond_bc

    const/4 v0, 0x7

    if-eq v1, v0, :cond_bc

    goto/16 :goto_59

    :cond_bc
    iget-object v2, v8, LX/06gz;->A0Y:LX/03zx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_bd

    const-string v1, "VIDEO"

    :goto_42
    invoke-static {v9, v15}, LX/0WgI;->A00(LX/0MTZ;LX/0WzZ;)LX/06aG;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03zx;->A0u(LX/06aG;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_bd
    const-string v1, "AUDIO"

    goto :goto_42

    :cond_be
    iget-object v0, v8, LX/06gz;->A0Y:LX/03zx;

    invoke-virtual {v0}, LX/03zx;->A0S()V

    goto/16 :goto_59

    :pswitch_6d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_108

    iget-object v0, v8, LX/06gz;->A0X:LX/03zp;

    invoke-virtual {v0, v7}, LX/03zp;->A0b(Z)V

    goto/16 :goto_59

    :pswitch_6e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_108

    iget-object v0, v8, LX/06gz;->A0I:LX/03zh;

    invoke-virtual {v0}, LX/03zh;->A0Z()V

    invoke-static {v6}, LX/0WgI;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_59

    :pswitch_6f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_108

    iget-object v0, v8, LX/06gz;->A0I:LX/03zh;

    invoke-virtual {v0}, LX/03zh;->A0Y()V

    goto/16 :goto_59

    :pswitch_70
    iget-object v1, v8, LX/06gz;->A0I:LX/03zh;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    goto/16 :goto_59

    :pswitch_71
    iget-object v0, v8, LX/06gz;->A0I:LX/03zh;

    invoke-virtual {v0}, LX/03zh;->A0O()V

    goto/16 :goto_59

    :cond_bf
    if-eqz v17, :cond_eb

    iget-object v5, v1, LX/0DLh;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0BNU;

    iget-object v10, v2, LX/0BNU;->A00:LX/0SbT;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0IpU;->A00(LX/0SbP;)LX/0BEG;

    move-result-object v0

    if-eqz v0, :cond_c0

    iget-object v6, v0, LX/0BEG;->A01:Ljava/lang/String;

    :goto_43
    instance-of v0, v10, LX/0BJI;

    if-eqz v0, :cond_c7

    check-cast v10, LX/0BJI;

    new-instance v0, LX/0kah;

    invoke-direct {v0, v5, v4}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v3, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-static {v7}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0BJI;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_c0
    const/4 v6, 0x0

    goto :goto_43

    :cond_c1
    const/4 v3, -0x1

    :cond_c2
    iget-object v0, v10, LX/0BJI;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_108

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_108

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c3
    const/4 v5, -0x1

    goto :goto_45

    :cond_c4
    const/4 v5, 0x1

    :cond_c5
    :goto_45
    add-int/2addr v5, v3

    invoke-static {v4, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    if-nez v0, :cond_c6

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    if-eqz v0, :cond_108

    :cond_c6
    iget-object v0, v0, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    check-cast v2, LX/06gz;

    iget-object v0, v2, LX/06gz;->A0Y:LX/03zx;

    invoke-virtual {v0}, LX/03zx;->A0P()V

    goto/16 :goto_59

    :cond_c7
    instance-of v0, v10, LX/0BJP;

    if-eqz v0, :cond_ce

    check-cast v10, LX/0BJP;

    iget-object v2, v10, LX/0BJP;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    iget-object v1, v10, LX/0BJP;->A00:LX/0Cr6;

    new-instance v0, LX/0BEG;

    invoke-direct {v0, v1, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    invoke-static {v3, v0}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_108

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_8

    goto/16 :goto_59

    :pswitch_72
    iget-object v2, v4, LX/06gz;->A0I:LX/03zh;

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c8

    const-string v7, "STICKER"

    :goto_46
    const/4 v4, 0x0

    const/16 v0, 0x62

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/03zh;->A12(LX/07rO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_c8
    const-string v7, "TEXT"

    goto :goto_46

    :pswitch_73
    iget-object v0, v4, LX/06gz;->A0Y:LX/03zx;

    invoke-virtual {v0}, LX/03zx;->A0R()V

    goto/16 :goto_59

    :pswitch_74
    iget-object v1, v3, LX/0LVo;->A03:Ljava/util/List;

    iget-object v3, v4, LX/06gz;->A0I:LX/03zh;

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_ca

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ca

    :cond_c9
    const/4 v2, 0x0

    :goto_47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x62

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "AUDIO"

    goto :goto_49

    :cond_ca
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_cb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-static {v1}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0MTZ;->A0N:Z

    if-eqz v0, :cond_cb

    goto :goto_47

    :cond_cc
    iget-object v1, v8, LX/06gz;->A0I:LX/03zh;

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    sget-object v0, LX/0DHO;->A0K:LX/0DHO;

    if-ne v10, v0, :cond_cd

    const-string v8, "TEXT"

    :goto_48
    const/16 v0, 0xc1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v1

    move-object v5, v2

    move-object v6, v2

    :goto_49
    invoke-virtual/range {v3 .. v8}, LX/03zh;->A12(LX/07rO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_cd
    const-string v8, "STICKER"

    goto :goto_48

    :cond_ce
    instance-of v0, v10, LX/0BJ0;

    if-eqz v0, :cond_d3

    check-cast v10, LX/0BJ0;

    iget-object v0, v10, LX/0BJ0;->A00:LX/0EDO;

    iget-object v1, v0, LX/0EDO;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0BJ0;->A01:LX/0Cr6;

    new-instance v4, LX/0BEG;

    invoke-direct {v4, v0, v1}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d5

    if-eqz v1, :cond_cf

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d5

    goto/16 :goto_59

    :cond_cf
    invoke-static {v3}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MTM;

    iget-object v1, v2, LX/0MTM;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, v2, LX/0MTM;->A09:LX/0EEa;

    if-eqz v0, :cond_d1

    iget-object v0, v0, LX/0EEa;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4a
    int-to-long v9, v0

    iget-wide v0, v2, LX/0MTM;->A03:J

    long-to-double v5, v0

    iget-wide v0, v2, LX/0MTM;->A02:J

    long-to-double v7, v0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v10}, LX/03zx;->A0W(LX/03xb;DDJ)V

    goto/16 :goto_59

    :cond_d1
    const/4 v0, 0x0

    goto :goto_4a

    :cond_d2
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d3
    instance-of v0, v10, LX/0G3Y;

    if-eqz v0, :cond_d6

    move-object/from16 v0, v16

    instance-of v0, v0, LX/0BI3;

    const/4 v1, 0x0

    if-eqz v0, :cond_108

    check-cast v16, LX/0BI3;

    if-eqz v16, :cond_108

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0BI3;->A02:LX/09T0;

    iget-object v0, v0, LX/09T0;->A04:LX/0BEG;

    invoke-static {v3, v0}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_108

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_9

    goto/16 :goto_59

    :pswitch_75
    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A0X:LX/03zp;

    const-string v4, "VIDEO"

    iget-object v6, v7, LX/06hb;->A05:LX/03vd;

    iget-object v0, v6, LX/03vd;->A0d:Ljava/util/List;

    sget-object v3, LX/002B;->A5c:LX/002B;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-virtual {v2, v3}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v7, v2}, LX/03zp;->A0O(LX/00FJ;)V

    iget-object v0, v6, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2, v9}, LX/00FJ;->A1e(I)V

    iget-object v0, v7, LX/06hA;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v0, v6, LX/03vd;->A0D:LX/07rO;

    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    const/16 v0, 0x594

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x290

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x244

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x243

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x261

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_d4
    :pswitch_76
    invoke-static {v8}, LX/0VJd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_108

    sget-object v1, LX/002B;->A5c:LX/002B;

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0X:LX/03zp;

    invoke-virtual {v0, v1, v2}, LX/03zp;->A0X(LX/002B;Ljava/lang/String;)V

    goto/16 :goto_59

    :pswitch_77
    const/16 v0, 0x17e

    goto :goto_4b

    :cond_d5
    const/16 v0, 0x17d

    :goto_4b
    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0VJd;->A01(LX/0LVo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_59

    :pswitch_78
    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0X:LX/03zp;

    iget-object v3, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v2, LX/002B;->A5c:LX/002B;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-virtual {v1, v2}, LX/00FJ;->A1q(LX/002B;)V

    const/16 v0, 0x62c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/03zp;->A0O(LX/00FJ;)V

    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1, v9}, LX/00FJ;->A1e(I)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    iget-object v0, v4, LX/06hA;->A01:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v4}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v4}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto/16 :goto_59

    :cond_d6
    instance-of v0, v10, LX/0NB9;

    if-eqz v0, :cond_d7

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0X()V

    goto/16 :goto_59

    :cond_d7
    instance-of v0, v10, LX/0BJU;

    if-eqz v0, :cond_da

    check-cast v10, LX/0BJU;

    iget-object v4, v10, LX/0BJU;->A00:LX/0Sb3;

    instance-of v0, v4, LX/0MTC;

    if-eqz v0, :cond_108

    check-cast v4, LX/0MTC;

    iget-wide v0, v4, LX/0MTC;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-eqz v2, :cond_d9

    iget-object v2, v4, LX/0MTC;->A03:Ljava/lang/String;

    sget-object v1, LX/0Cr6;->A02:LX/0Cr6;

    new-instance v0, LX/0BEG;

    invoke-direct {v0, v1, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d8

    sget-object v1, LX/0Cr6;->A04:LX/0Cr6;

    new-instance v0, LX/0BEG;

    invoke-direct {v0, v1, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d9

    :cond_d8
    invoke-static {v0}, LX/0VJd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d9

    sget-object v1, LX/002B;->A28:LX/002B;

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0X:LX/03zp;

    invoke-virtual {v0, v1, v2}, LX/03zp;->A0X(LX/002B;Ljava/lang/String;)V

    const-string v0, "AUDIO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    const/4 v1, 0x0

    const/16 v0, 0x181

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/0WgI;->A01(LX/0LVo;LX/06aG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_d9
    iget-object v2, v4, LX/0MTC;->A03:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Cr6;->A04:LX/0Cr6;

    new-instance v0, LX/0BEG;

    invoke-direct {v0, v1, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_dc

    const/4 v0, 0x3

    if-eq v1, v0, :cond_dc

    const/4 v0, 0x4

    if-eq v1, v0, :cond_dc

    goto/16 :goto_59

    :cond_da
    instance-of v0, v10, LX/0BJH;

    if-eqz v0, :cond_de

    check-cast v10, LX/0BJH;

    iget-object v0, v10, LX/0BJH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_dd

    if-eq v1, v7, :cond_db

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_db
    const/16 v0, 0x180

    goto :goto_4c

    :cond_dc
    const/16 v0, 0x182

    :goto_4c
    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_dd
    const/4 v1, 0x0

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/0WgI;->A01(LX/0LVo;LX/06aG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_de
    instance-of v0, v10, LX/0BJF;

    if-eqz v0, :cond_e0

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Y:LX/03zx;

    check-cast v10, LX/0BJF;

    iget-boolean v2, v10, LX/0BJF;->A00:Z

    const-string v1, "VIDEO"

    sget-object v0, LX/06aG;->A0w:LX/06aG;

    if-eqz v2, :cond_df

    invoke-virtual {v3, v0, v1}, LX/03zx;->A0w(LX/06aG;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_df
    invoke-virtual {v3, v0, v1}, LX/03zx;->A0v(LX/06aG;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_e0
    instance-of v0, v10, LX/0BJR;

    if-eqz v0, :cond_108

    check-cast v10, LX/0BJR;

    iget-object v8, v10, LX/0BJR;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e2

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Cr6;->A02:LX/0Cr6;

    new-instance v0, LX/0BEG;

    invoke-direct {v0, v1, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_e2

    sget-object v1, LX/0Cr6;->A04:LX/0Cr6;

    new-instance v0, LX/0BEG;

    invoke-direct {v0, v1, v2}, LX/0BEG;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e1

    :cond_e2
    iget-boolean v6, v10, LX/0BJR;->A02:Z

    if-eqz v0, :cond_108

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_e9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e9

    if-eq v1, v7, :cond_e7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e3

    goto/16 :goto_59

    :cond_e3
    invoke-static {v3}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-static {v2}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v1

    iget-object v0, v1, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    new-instance v0, LX/0JS3;

    invoke-direct {v0, v4, v4}, LX/0JS3;-><init>(II)V

    invoke-static {v1, v0}, LX/0WgI;->A00(LX/0MTZ;LX/0WzZ;)LX/06aG;

    move-result-object v2

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    const-string v0, "AUDIO"

    if-nez v6, :cond_e5

    invoke-virtual {v1, v2, v0}, LX/03zx;->A0v(LX/06aG;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_e5
    invoke-virtual {v1, v2, v0}, LX/03zx;->A0w(LX/06aG;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_e6
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e7
    invoke-static {v5}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    if-nez v6, :cond_e8

    sget-object v2, LX/002B;->A3X:LX/002B;

    :goto_4d
    sget-object v1, LX/06aG;->A0o:LX/06aG;

    const-string v0, "VIDEO"

    goto :goto_4f

    :cond_e8
    sget-object v2, LX/002B;->A5h:LX/002B;

    goto :goto_4d

    :cond_e9
    invoke-static {v5}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    if-nez v6, :cond_ea

    sget-object v2, LX/002B;->A3X:LX/002B;

    :goto_4e
    sget-object v1, LX/06aG;->A0t:LX/06aG;

    const-string v0, "TEXT"

    :goto_4f
    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_ea
    sget-object v2, LX/002B;->A5h:LX/002B;

    goto :goto_4e

    :cond_eb
    instance-of v0, v2, LX/0BNR;

    if-eqz v0, :cond_ee

    iget-object v1, v1, LX/0DLh;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0BNR;

    iget-object v0, v2, LX/0BNR;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_ed

    if-eq v1, v7, :cond_ec

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ec
    const/16 v0, 0x217

    goto :goto_50

    :cond_ed
    const/16 v0, 0x219

    :goto_50
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    sget-object v0, LX/03xm;->A07:LX/03xm;

    invoke-virtual {v3, v0, v1, v2, v7}, LX/03zh;->A0r(LX/03xm;LX/07rO;Ljava/lang/String;Z)V

    goto/16 :goto_59

    :cond_ee
    sget-object v0, LX/0NDK;->A00:LX/0NDK;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_108

    iget-object v6, v1, LX/0DLh;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x216

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_52

    :cond_ef
    const/16 v0, 0x17a

    :goto_51
    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_52
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_f0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_f3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f5
    instance-of v0, v2, LX/0BNR;

    if-nez v0, :cond_108

    instance-of v0, v2, LX/0NDH;

    if-nez v0, :cond_108

    instance-of v0, v2, LX/0TfZ;

    if-nez v0, :cond_108

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_79
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/07nn;

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TbB;

    invoke-interface {v0, v1, v3}, LX/0TbB;->EBM(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7a
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TCA;

    invoke-interface {v0, v2, v1}, LX/0TCA;->EyQ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7b
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Twt;

    sget-object v6, LX/0LEs;->A00:LX/06aM;

    invoke-virtual {v6, v2}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {v0, v2}, LX/0226;->A14(Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v7}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {v0, v2}, LX/0226;->A14(Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_f9

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_f6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/0Twt;->A03:LX/06af;

    iget-object v1, v4, LX/0Twt;->A02:LX/0TtH;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0LEs;->A01(LX/0TtH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_f7

    :goto_53
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_108

    iget-object v2, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0C:LX/06lu;

    new-instance v1, LX/0BTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BTJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_59

    :cond_f8
    const/4 v6, 0x0

    goto :goto_53

    :cond_f9
    invoke-static {v3, v2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_fa
    :goto_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fa

    if-eqz v1, :cond_fa

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :pswitch_7c
    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CMg;

    iget-object v0, v5, LX/0CMg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0LFE;->A01(Ljava/lang/String;Ljava/util/List;I)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_108

    iget-object v0, v5, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "account_insights"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_media_carousel"

    new-instance v1, LX/0RUg;

    invoke-direct {v1, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RUg;->A03:Ljava/util/Map;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_59

    :pswitch_7d
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IgK;

    invoke-virtual {v0, v2, v3}, LX/0IgK;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7e
    check-cast v2, LX/0DC8;

    check-cast v3, LX/0KQY;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05GP;

    invoke-static {v4}, LX/05GP;->A02(LX/05GP;)LX/0BGE;

    move-result-object v5

    sget-object v0, LX/0FeF;->$redex_init_class:LX/0FeF;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_fd

    const/4 v0, 0x1

    if-eq v1, v0, :cond_fc

    const/4 v0, 0x2

    if-eq v1, v0, :cond_fb

    const/4 v0, 0x3

    if-eq v1, v0, :cond_fe

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_fb
    iget-object v0, v5, LX/0BGE;->A05:LX/0BCq;

    iget-object v0, v0, LX/0BCq;->A00:LX/0KQY;

    goto :goto_55

    :cond_fc
    iget-object v0, v5, LX/0BGE;->A07:LX/0BG7;

    iget-object v0, v0, LX/0BG7;->A00:LX/0KQY;

    goto :goto_55

    :cond_fd
    iget-object v0, v5, LX/0BGE;->A06:LX/0BFI;

    iget-object v0, v0, LX/0BFI;->A00:LX/0KQY;

    goto :goto_55

    :cond_fe
    iget-object v0, v5, LX/0BGE;->A03:LX/0BG0;

    iget-object v0, v0, LX/0BG0;->A00:LX/0KQY;

    :goto_55
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    sget-object v0, LX/0DC8;->A05:LX/0DC8;

    if-eq v2, v0, :cond_100

    iget-object v0, v5, LX/0BGE;->A02:LX/09I0;

    if-eqz v0, :cond_100

    iget-object v1, v0, LX/09I0;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_ff

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_100

    :cond_ff
    instance-of v0, v3, LX/0CMA;

    if-eqz v0, :cond_101

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_56
    invoke-static {v3, v4, v0}, LX/05GP;->A07(LX/0KQY;LX/05GP;Ljava/lang/Integer;)V

    :cond_100
    invoke-static {v2, v3, v4}, LX/05GP;->A03(LX/0DC8;LX/0KQY;LX/05GP;)V

    goto/16 :goto_59

    :cond_101
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_56

    :pswitch_7f
    check-cast v2, Ljava/util/List;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CMe;

    iget-object v4, v5, LX/0CMe;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09L6;

    iget-object v8, v0, LX/09L6;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/09L6;->A0D:Ljava/lang/String;

    if-nez v9, :cond_102

    const-string v9, ""

    :cond_102
    const-string v11, "REEL"

    const-string v10, "reel"

    new-instance v7, LX/0IcU;

    invoke-direct/range {v7 .. v12}, LX/0IcU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_103
    const/16 v0, 0x7c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v6}, LX/0LFE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v4, :cond_108

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_108

    iget-object v0, v5, LX/0CMe;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const-string v0, "series_insights"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_media_carousel"

    new-instance v1, LX/0RUg;

    invoke-direct {v1, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RUg;->A03:Ljava/util/Map;

    invoke-virtual {v1, v3, v2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_59

    :pswitch_80
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TbV;

    invoke-interface {v0, v2, v1}, LX/0TbV;->Exb(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_81
    check-cast v2, LX/0DMS;

    invoke-static {v3, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/097Q;

    instance-of v0, v2, LX/0CKu;

    if-eqz v0, :cond_104

    sget-object v3, LX/0D1m;->A05:LX/0D1m;

    sget-object v1, LX/0DIS;->A06:LX/0DIS;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/097Q;->A0l(LX/0DIS;LX/0D1m;LX/0AlE;)V

    :cond_104
    instance-of v0, v2, LX/0CKq;

    if-eqz v0, :cond_108

    check-cast v2, LX/0CKq;

    if-eqz v2, :cond_108

    iget-object v1, v4, LX/097Q;->A08:LX/0BkM;

    iget-object v3, v2, LX/0CKq;->A03:Ljava/lang/String;

    int-to-long v8, v5

    iget-object v4, v2, LX/0CKq;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0CKq;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v5, v3

    move-object v7, v2

    invoke-virtual/range {v1 .. v9}, LX/0BkM;->A08(LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_59

    :pswitch_82
    check-cast v2, LX/0DMS;

    invoke-static {v3, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/097Q;

    instance-of v0, v2, LX/0CKr;

    const/4 v1, 0x0

    if-eqz v0, :cond_108

    move-object v4, v2

    check-cast v4, LX/0CKr;

    if-eqz v4, :cond_108

    iget-object v6, v5, LX/097Q;->A08:LX/0BkM;

    invoke-virtual {v4}, LX/0CKr;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    iget-object v15, v2, LX/0DMS;->A00:Ljava/lang/String;

    instance-of v0, v4, LX/0CKq;

    if-eqz v0, :cond_106

    move-object v0, v4

    check-cast v0, LX/0CKq;

    iget-object v3, v0, LX/0CKq;->A03:Ljava/lang/String;

    :goto_58
    instance-of v0, v2, LX/0CKq;

    if-eqz v0, :cond_105

    check-cast v2, LX/0CKq;

    if-eqz v2, :cond_105

    iget-object v1, v2, LX/0CKq;->A02:Ljava/lang/String;

    :cond_105
    const/4 v7, 0x0

    const/16 v0, 0x5f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v6 .. v19}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/097Q;->A0B:LX/0KT5;

    invoke-virtual {v4}, LX/0CKr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0KT5;->A07:Ljava/lang/String;

    goto/16 :goto_59

    :cond_106
    iget-object v3, v4, LX/0CKr;->A00:Ljava/lang/String;

    goto :goto_58

    :pswitch_83
    check-cast v2, LX/0O85;

    check-cast v3, LX/0P13;

    const/4 v5, 0x0

    invoke-static {v5, v2, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Spx;

    invoke-static {v2, v3, v6, v5}, LX/0Spx;->A0M(LX/0O85;LX/0P13;LX/0Spx;Z)V

    iget-boolean v0, v2, LX/0O85;->A0G:Z

    if-nez v0, :cond_107

    iget-boolean v0, v2, LX/0O85;->A0H:Z

    if-nez v0, :cond_107

    iget-object v1, v2, LX/0O85;->A01:LX/0KVJ;

    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    if-ne v1, v0, :cond_107

    iget-object v0, v2, LX/0O85;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_107

    iget-object v0, v6, LX/0Spx;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v2, LX/0O85;->A06:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v3, LX/0RoM;

    invoke-direct {v3, v0, v6, v2}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v1, LX/0lra;

    invoke-direct {v1, v0, v6, v2}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v1, v3}, LX/0OPc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    goto :goto_59

    :cond_107
    invoke-static {v2, v6, v5}, LX/0Spx;->A0N(LX/0O85;LX/0Spx;Z)V

    goto :goto_59

    :pswitch_84
    check-cast v2, LX/0O85;

    check-cast v3, LX/0P13;

    invoke-static {v2, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Spx;

    iget-object v0, v6, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8S;

    invoke-static {v6, v0}, LX/0Spx;->A0O(LX/0Spx;LX/0Q8S;)V

    iget-object v5, v6, LX/0Spx;->A04:Ljava/util/Set;

    iget-object v0, v3, LX/0P13;->A01:LX/0XxK;

    iget-object v4, v2, LX/0O85;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-static {v2, v3, v6, v7}, LX/0Spx;->A0M(LX/0O85;LX/0P13;LX/0Spx;Z)V

    :cond_108
    :goto_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_85
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pq2;

    invoke-virtual {v0, v2, v3, v4}, LX/0Pq2;->A00(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_86
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pq2;

    invoke-virtual {v0, v2, v3, v4}, LX/0Pq2;->A00(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_79
        :pswitch_0
        :pswitch_1
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_2
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_3
        :pswitch_85
        :pswitch_86
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_13
        :pswitch_20
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_18
        :pswitch_28
        :pswitch_29
        :pswitch_14
        :pswitch_16
        :pswitch_2b
        :pswitch_2d
        :pswitch_2e
        :pswitch_18
        :pswitch_2f
        :pswitch_1a
        :pswitch_30
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_31
        :pswitch_1d
        :pswitch_1e
        :pswitch_1b
        :pswitch_19
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_17
        :pswitch_17
        :pswitch_3b
        :pswitch_3c
        :pswitch_32
        :pswitch_1d
        :pswitch_2a
        :pswitch_2c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x12
        :pswitch_70
        :pswitch_71
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
        :pswitch_3d
        :pswitch_6d
        :pswitch_3d
        :pswitch_6b
        :pswitch_6e
        :pswitch_6f
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_6a
        :pswitch_6c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_42
        :pswitch_40
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_41
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x12
        :pswitch_52
        :pswitch_47
        :pswitch_5a
        :pswitch_47
        :pswitch_47
        :pswitch_4a
        :pswitch_67
        :pswitch_53
        :pswitch_4b
        :pswitch_55
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_54
        :pswitch_47
        :pswitch_50
        :pswitch_47
        :pswitch_47
        :pswitch_48
        :pswitch_48
        :pswitch_49
        :pswitch_51
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x10
        :pswitch_68
        :pswitch_59
        :pswitch_56
        :pswitch_5b
        :pswitch_5a
        :pswitch_58
        :pswitch_57
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x17
        :pswitch_65
        :pswitch_69
        :pswitch_66
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_5d
        :pswitch_5c
        :pswitch_5c
        :pswitch_5e
        :pswitch_60
        :pswitch_5c
        :pswitch_5f
        :pswitch_5c
        :pswitch_5c
        :pswitch_61
        :pswitch_63
        :pswitch_62
        :pswitch_64
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_73
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_74
        :pswitch_74
        :pswitch_74
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_78
        :pswitch_75
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_77
        :pswitch_77
        :pswitch_77
    .end packed-switch
.end method
