.class public final LX/0Mom;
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

    iput p2, p0, LX/0Mom;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Ql5;

    const-string v5, "send(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z"

    const-string v4, "send"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Eyj;

    const-string v5, "onDispatch(Ljava/lang/String;ZLjava/lang/Boolean;)V"

    const-string v4, "onDispatch"

    goto :goto_0

    :pswitch_1
    const-class v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v5, "renderAppOwnedRecipients(Ljava/lang/String;Ljava/util/List;Lcom/instagram/direct/recipientnullstate/RecipientSearchState;)V"

    const-string v4, "renderAppOwnedRecipients"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Fnt;

    const-string v5, "sendReply(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)Z"

    const-string v4, "sendReply"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Fnt;

    const-string v5, "sendEmojiReaction(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)Z"

    const-string v4, "sendEmojiReaction"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0n2g;

    const-string v5, "ready(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "ready"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "submitExternalUserMessage(Lcom/meta/hatch/model/HatchMessage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "submitExternalUserMessage"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    const-string v5, "submitRemove(Lcom/instagram/youralgo/model/YourAlgoPreferenceModel$Created;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "submitRemove"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0GIa;

    const-string v5, "handleSuggestedProjectClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleSuggestedProjectClick"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const-string v5, "observePendingRefresh(Lcom/meta/mdcore/intf/MDCoreTagFilter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;"

    const-string v4, "observePendingRefresh"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Ck9;

    const-string v5, "report(Lcom/instagram/barcelona/creation/drafts/data/DraftReadReason;Lcom/instagram/common/cache/jsondiskserializer/JSONDiskSerializer$DeserializationFailureSource;Ljava/lang/Exception;)V"

    const-string v4, "report"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    iget v2, v3, LX/0Mom;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Ql5;

    const/16 v15, 0x7ffe

    const/4 v6, 0x0

    new-instance v5, LX/06F0;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v15}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-static {v0, v1, v5, v2}, LX/0Ql5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06F0;LX/0Ql5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Ck9;

    iget-object v4, v3, LX/0Ck9;->A00:Ljava/util/Set;

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_1e

    iget-object v2, v3, LX/0Ck9;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-object v4, v11, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N1h;

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/0N1h;->A03:Ljava/lang/Long;

    const/4 v13, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/0N1h;->A02:Ljava/lang/Integer;

    iput-boolean v2, v12, LX/0N1h;->A06:Z

    iget v0, v12, LX/0N1h;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0N1h;->A01:I

    iget v14, v12, LX/0N1h;->A01:I

    iget-object v0, v12, LX/0N1h;->A05:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v12, LX/0N1h;->A00:LX/07mo;

    const/4 v15, 0x1

    new-instance v9, LX/0MdQ;

    invoke-direct/range {v9 .. v15}, LX/0MdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v9, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0N1h;->A05:LX/17zb;

    const/16 v15, 0x9

    new-instance v13, LX/0lfQ;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v13

    :cond_1
    monitor-exit v4

    return-object p3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GIa;

    iget-object v3, v12, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    const-string v2, "is_standalone_modal"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const v2, 0x30014

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v12}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x20810ea2001e52d4L    # 4.070979422143056E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const-string v9, "DEFAULT_TOPIC"

    const-string v10, "projects_grid_topic_recommendation"

    new-instance v2, LX/02uN;

    move-object v6, v1

    move-object v7, v0

    move-object v11, v4

    move-object v3, v2

    move-object v5, v0

    invoke-direct/range {v3 .. v11}, LX/02uN;-><init>(LX/02Sk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/0AsR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0AsR;->A00:LX/02uN;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v1, v3, LX/0AsR;

    if-eqz v1, :cond_6

    invoke-virtual {v12}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Bnq;->A00(Lcom/instagram/common/session/UserSession;)LX/07eW;

    move-result-object v2

    const-string v1, "projects_grid_topic_recommendation"

    invoke-virtual {v2, v1, v0}, LX/07eW;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01E6;->A0D()LX/0Ev1;

    invoke-virtual {v12}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast v3, LX/0AsR;

    iget-object v0, v3, LX/0AsR;->A00:LX/02uN;

    invoke-static {v12, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03Os;

    invoke-direct {v1}, LX/03Os;-><init>()V

    invoke-static {v0}, LX/07gY;->A00(LX/02uN;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_8

    :cond_4
    new-instance v5, LX/075L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/075L;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/075L;->A03:Ljava/lang/String;

    const-string v2, "ai_coach_suggested:"

    const-string v4, ":"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":cover:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/075L;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/075L;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0AsJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0AsJ;->A00:LX/075L;

    goto :goto_0

    :cond_5
    invoke-static {v1, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":no_cover"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0AsJ;

    if-eqz v0, :cond_7

    invoke-static {}, LX/01E6;->A0D()LX/0Ev1;

    move-result-object v11

    invoke-virtual {v12}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    check-cast v3, LX/0AsJ;

    iget-object v14, v3, LX/0AsJ;->A00:LX/075L;

    const/16 v16, 0x0

    const-string v15, "projects_grid_topic_recommendation"

    invoke-virtual/range {v11 .. v16}, LX/0Ev1;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Nbb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v0, LX/09On;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v8, LX/07nn;

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-static {v1, v0, v8, v2}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/09On;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v0, LX/06S7;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v8, LX/07nn;

    iget-object v2, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v2, v0, v8, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(LX/06S7;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v8, LX/07nn;

    sget-object v6, LX/0n2g;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18bz;

    if-nez v2, :cond_9

    sget-object v5, LX/0n2g;->A01:LX/07mo;

    const/4 v4, 0x0

    const/16 v3, 0x11

    new-instance v2, LX/0MdF;

    invoke-direct {v2, v1, v4, v3}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v1, LX/0pBY;

    invoke-direct {v1, v0, v3, v2}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v6, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18bz;

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    if-eq v2, v3, :cond_9

    invoke-virtual {v3, v4}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {v2, v8}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    if-ne v1, v0, :cond_1e

    return-object v1

    :pswitch_6
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Fnt;

    const/4 v2, 0x0

    if-eqz p2, :cond_b

    iget-object v3, v4, LX/0Fnt;->A00:Lcom/instagram/clips/model/ClipsSpotlightData;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    if-eqz v3, :cond_b

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/model/ClipsSpotlightModel;

    :cond_b
    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    iget-object v1, v4, LX/0Fnt;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cm3;

    invoke-static {v1}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v9

    sget-object v10, LX/0Gwz;->A0L:LX/0Gwz;

    const/4 v13, 0x0

    const-string v14, "clips_viewer_spotlight_reply"

    move-object v11, v0

    move-object v12, v2

    move-object v15, v8

    move-object/from16 v16, v13

    invoke-virtual/range {v9 .. v16}, LX/0FSk;->A0C(LX/0Gwz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_7
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Fnt;

    const/4 v2, 0x0

    if-eqz p2, :cond_c

    iget-object v3, v4, LX/0Fnt;->A00:Lcom/instagram/clips/model/ClipsSpotlightData;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    if-eqz v3, :cond_c

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/model/ClipsSpotlightModel;

    :cond_c
    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    iget-object v1, v4, LX/0Fnt;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cm3;

    invoke-static {v1}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v4

    sget-object v5, LX/0Gwz;->A0L:LX/0Gwz;

    const/4 v11, 0x0

    const-string v9, "clips_viewer_spotlight_reply"

    const-string v10, ""

    move-object v6, v0

    move-object v7, v2

    invoke-virtual/range {v4 .. v11}, LX/0FSk;->A0C(LX/0Gwz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    check-cast v8, LX/07SN;

    invoke-static {v0, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    sget-object v2, LX/08vL;->$redex_init_class:LX/08vL;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    if-eq v5, v4, :cond_e

    if-eq v5, v6, :cond_f

    if-eq v5, v7, :cond_f

    const/4 v2, 0x3

    if-eq v5, v2, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_11

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/4 v11, 0x0

    move-object v9, v3

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A17(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v2, 0x0

    if-nez v7, :cond_1b

    invoke-static {v3, v2, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A14(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    sget-object v2, LX/07SN;->A02:LX/07SN;

    if-ne v8, v2, :cond_10

    invoke-static {v3}, LX/0Dl4;->A00(LX/02e9;)LX/0EjJ;

    move-result-object v5

    const-string v2, "recipients_empty"

    invoke-virtual {v5, v2}, LX/0EjJ;->A0O(Ljava/lang/String;)V

    :cond_10
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v5

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-virtual {v5, v2}, LX/025D;->A0m(Z)V

    :cond_11
    :goto_5
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v6

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    const/4 v5, 0x0

    sget-object v1, LX/07SN;->A03:LX/07SN;

    if-ne v8, v1, :cond_12

    if-nez v2, :cond_12

    const/4 v5, 0x1

    :cond_12
    sget-object v1, LX/07SN;->A04:LX/07SN;

    if-ne v8, v1, :cond_13

    if-nez v7, :cond_14

    :cond_13
    const/4 v2, 0x0

    if-eqz v5, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    iget-boolean v1, v6, LX/07MG;->A0l:Z

    if-ne v1, v5, :cond_1a

    iget-boolean v1, v6, LX/07MG;->A0e:Z

    if-ne v1, v2, :cond_16

    iget-boolean v1, v6, LX/07MG;->A0b:Z

    if-ne v1, v4, :cond_16

    iget-object v1, v6, LX/07MG;->A0H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    :goto_6
    iput-boolean v2, v6, LX/07MG;->A0e:Z

    iput-boolean v4, v6, LX/07MG;->A0b:Z

    iput-object v0, v6, LX/07MG;->A0H:Ljava/lang/String;

    invoke-virtual {v6}, LX/07MG;->A0m()V

    :cond_17
    if-nez v7, :cond_18

    sget-object v0, LX/07SN;->A02:LX/07SN;

    if-ne v8, v0, :cond_18

    const/4 v4, 0x1

    :cond_18
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_19

    const v0, 0x4c16e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_19
    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->emptyStateView:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    if-eqz v1, :cond_1e

    const v0, -0x61fe9f3c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_1a
    iput-boolean v5, v6, LX/07MG;->A0l:Z

    goto :goto_6

    :cond_1b
    sget-object v9, LX/0CMl;->A00:LX/0ABF;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v11, "reshare_share_sheet"

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v6

    move v13, v4

    move-object v12, v1

    invoke-virtual/range {v9 .. v17}, LX/0ABF;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/09sL;

    move-result-object v2

    invoke-static {v2, v3, v4, v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0g(LX/09sL;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;ZZ)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Eyj;

    iget-object v3, v4, LX/0Eyj;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v1, v4, LX/0Eyj;->A08:Z

    if-nez v1, :cond_1d

    const/16 v2, 0xa

    new-instance v1, LX/0oqG;

    invoke-direct {v1, v8, v4, v0, v2}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Eyj;->A02(Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_1c

    const/4 v1, 0x2

    const-string v0, "queue_accepted"

    goto :goto_7

    :cond_1c
    const/4 v1, 0x4

    const-string v0, "not_enqueued"

    :goto_7
    invoke-static {v4, v0, v1}, LX/0Eyj;->A01(LX/0Eyj;Ljava/lang/String;S)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1d
    monitor-exit v3

    :cond_1e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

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
    .end packed-switch
.end method
