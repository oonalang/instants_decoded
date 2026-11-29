.class public final LX/0taJ;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0taJ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0lxc;

    const-string v6, "clipsAdsCanonicalDeferralFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "clipsAdsCanonicalDeferralFor"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0lxc;

    const-string v6, "createV2Infra(Lcom/instagram/common/session/UserSession;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsPlugin$V2Infra;"

    const-string v5, "createV2Infra"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0lwL;

    const-string v6, "holds$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Ljava/lang/String;)Z"

    const-string v5, "holds"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/05oi;

    const-string v6, "isPackageInstalled(Ljava/lang/String;)Z"

    const-string v5, "isPackageInstalled"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0liH;

    const-string v6, "isKindEnabled$fbandroid_java_com_instagram_reels_sticker_sticker(Lcom/instagram/reels/sticker/StoryStickerKind;)Z"

    const-string v5, "isKindEnabled"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0lcI;

    const-string v6, "isTyped(Lcom/instagram/reels/sticker/StoryStickerKind;)Z"

    const-string v5, "isTyped"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0igy;

    const-string v6, "onHide(Ljava/lang/String;)V"

    const-string v5, "onHide"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0igy;

    const-string v6, "onSelected(Ljava/lang/String;)V"

    const-string v5, "onSelected"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0OS1;

    const-string/jumbo v6, "turnOnInsights(Lkotlin/jvm/functions/Function0;)V"

    const-string/jumbo v5, "turnOnInsights"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0dhj;

    const-string v6, "ebcOptIn(Lcom/instagram/common/session/UserSession;)Lcom/facebook/browser/common/muse/IabMuseOptIn;"

    const-string v5, "ebcOptIn"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0dhj;

    const-string v6, "readDwellTimeMs(Lcom/instagram/common/session/UserSession;)J"

    const-string v5, "readDwellTimeMs"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const-string v6, "keepContentOnRefreshError(Ljava/lang/Exception;)Lcom/instagram/gaming/gamehub/ui/model/MyRemixesState;"

    const/16 v0, 0x303

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0dbg;

    const-string v6, "logLaunchFailure(Ljava/lang/Throwable;)V"

    const-string v5, "logLaunchFailure"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0WSL;

    const-string v6, "handleRemixEvent(Lcom/instagram/gaming/gamehub/ui/model/GameHubRemixEvent;)V"

    const-string v5, "handleRemixEvent"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0WSL;

    const-string v6, "handleAvatarQuestsEvent(Lcom/instagram/gaming/gamehub/ui/model/AvatarQuestsEvent;)V"

    const-string v5, "handleAvatarQuestsEvent"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0WSL;

    const-string v6, "handleExploreWeelsEvent(Lcom/instagram/gaming/gamehub/ui/model/ExploreWeelsEvent;)V"

    const-string v5, "handleExploreWeelsEvent"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0b7O;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/AllGamesPreviewEvent;)V"

    const-string v5, "handle"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0b7O;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/PopularGamesEvent;)V"

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0WOp;

    const-string/jumbo v6, "tryOpenNestedCanvas$fbandroid_java_com_instagram_canvas_canvas(Ljava/lang/String;)Z"

    const-string/jumbo v5, "tryOpenNestedCanvas"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0690;

    const-string v6, "onFontSizeSliderChange(F)V"

    const-string v5, "onFontSizeSliderChange"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0kBz;

    const-string/jumbo v6, "vpvRevisitMinDwellMs(Lcom/instagram/common/session/UserSession;)J"

    const-string/jumbo v5, "vpvRevisitMinDwellMs"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0kBz;

    const-string v6, "enableCommentLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableCommentLogging"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0kBz;

    const-string v6, "enableClickReturnSuppression(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableClickReturnSuppression"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0kBz;

    const-string v6, "enableClickLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableClickLogging"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0kBz;

    const-string v6, "enableVpvRevisitLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableVpvRevisitLogging"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0kBz;

    const-string v6, "enableRevisitLogging(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableRevisitLogging"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0kBz;

    const-string v6, "enableFineGrainedDwell(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableFineGrainedDwell"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0kBz;

    const-string v6, "enableAsyncSession(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "enableAsyncSession"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/03qh;

    const-string v6, "onForegrounded(Lkotlinx/coroutines/CoroutineScope;)V"

    const-string v5, "onForegrounded"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/03qh;

    const-string v6, "onBackgrounded(Lkotlinx/coroutines/CoroutineScope;)V"

    const-string v5, "onBackgrounded"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0cdD;

    const-string v6, "configureKeySpec(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V"

    const-string v5, "configureKeySpec"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0cdC;

    const-string v6, "getInstance(Lcom/instagram/common/session/UserSession;)Lcom/facebook/browser/common/precache/fbevents/instagram/IGPrecacheLifecycle;"

    const-string v5, "getInstance"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/06cc;

    const-string v6, "isCurrentUser(Ljava/lang/String;)Z"

    const-string v5, "isCurrentUser"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/03aI;

    const-string v6, "removeListener(Lcom/instagram/common/session/background/SessionBackgroundDetectorListener;)V"

    const-string v5, "removeListener"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0kAa;

    const-string v6, "create(Ljava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;"

    const-string v5, "create"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;
    .locals 1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WOp;

    invoke-virtual {v0, p0}, LX/0WOp;->A3I(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;
    .locals 1

    check-cast p0, LX/11ze;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lcI;

    invoke-virtual {v0, p0}, LX/0lcI;->A00(LX/11ze;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 109

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0taJ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "GameHubRemixBloksActionLauncher"

    const-string v1, "Game Hub Remix Bloks action failed."

    invoke-static {v2, v1, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    const-class v0, LX/08jq;

    invoke-static {v0}, LX/01E2;->A0Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.innerframe.automation.addtocart.graphql.IABCartRefreshJSQuery.BuilderForPageId"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/08ep;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/08ep;->A01:LX/06ih;

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08ep;->A00:Z

    invoke-virtual {v2}, LX/08ep;->A00()LX/06ed;

    move-result-object v1

    return-object v1

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_d4

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v3, LX/0mxl;

    const/4 v2, 0x0

    new-instance v1, LX/0tdk;

    invoke-direct {v1, v0, v2}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v1, "SHA-1"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v1, 0x57

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500066c87L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500006c81L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500016c82L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500026c83L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500096c89L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811355000b6c8bL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811355000a6c8aL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213550008211dL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82157a001622e1L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x18018

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MgE;

    new-instance v0, LX/0hBg;

    invoke-direct {v0, v1}, LX/0hBg;-><init>(LX/0MgE;)V

    return-object v0

    :pswitch_e
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v2, 0xe

    new-instance v1, LX/0tzn;

    invoke-direct {v1, v0, v2}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "story_sticker_typed_kind_read_failed"

    invoke-static {v0, v1}, LX/0liH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05oi;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lxc;->A02(Lcom/instagram/common/session/UserSession;)LX/0mui;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0mui;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0lxc;->A1A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0mui;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v1, v3, LX/0mui;->A07:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v0, LX/03aJ;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PgJ;

    invoke-virtual {v1, v0}, LX/0PgJ;->A00(LX/03aJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A0F(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v0, LX/07to;

    iget-object v5, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03qh;

    sget-wide v1, LX/03qh;->A07:J

    iget-object v2, v5, LX/03qh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v0, :cond_33

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/0skl;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_d

    :pswitch_14
    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03qh;

    sget-wide v0, LX/03qh;->A07:J

    iget-object v2, v2, LX/03qh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v1, v2, LX/0690;->A0M:LX/0GuX;

    iget-object v0, v2, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0GuX;->A0k(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v3}, LX/0690;->A10(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static {v0, v2}, LX/0taJ;->A00(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {v0, v2}, LX/0taJ;->A00(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {v0, v2}, LX/0taJ;->A00(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {v0, v2}, LX/0taJ;->A00(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {v0, v2}, LX/0taJ;->A00(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {v0, v2}, LX/0taJ;->A00(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {v0, v2}, LX/0taJ;->A00(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {v0, v2}, LX/0taJ;->A00(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1e
    check-cast v0, LX/0xau;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b7O;

    instance-of v1, v0, LX/0ToW;

    if-eqz v1, :cond_4

    iget-object v4, v5, LX/0b7O;->A00:LX/0luM;

    check-cast v0, LX/0ToW;

    iget-object v6, v0, LX/0ToW;->A00:LX/0T6K;

    iget-object v3, v6, LX/0T6K;->A00:LX/0gb4;

    sget-object v2, LX/0RUI;->A03:LX/0RUI;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0luM;->A0A(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v2, LX/0a4s;->A0P:LX/0a4s;

    iget-object v1, v6, LX/0T6K;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ToW;->A01:LX/030L;

    iget v0, v0, LX/030L;->A00:I

    invoke-virtual {v4, v2, v1, v0}, LX/0luM;->A09(LX/0a4s;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0b7O;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    instance-of v1, v0, LX/0Toc;

    if-eqz v1, :cond_5

    iget-object v5, v5, LX/0b7O;->A00:LX/0luM;

    check-cast v0, LX/0Toc;

    iget-object v4, v0, LX/0Toc;->A00:LX/0T6K;

    iget-object v3, v4, LX/0T6K;->A00:LX/0gb4;

    sget-object v2, LX/0RUI;->A03:LX/0RUI;

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v2, v1}, LX/0luM;->A0B(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v2, LX/0a4s;->A0P:LX/0a4s;

    iget-object v1, v4, LX/0T6K;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Toc;->A01:LX/030L;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0oda;->A00:LX/0oda;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0b7O;->A00:LX/0luM;

    sget-object v0, LX/0RD0;->A03:LX/0RD0;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v0, LX/0xaq;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b7O;

    instance-of v1, v0, LX/0Tnt;

    if-eqz v1, :cond_7

    iget-object v5, v3, LX/0b7O;->A00:LX/0luM;

    check-cast v0, LX/0Tnt;

    iget-object v6, v0, LX/0Tnt;->A00:LX/0T6K;

    iget-object v4, v6, LX/0T6K;->A00:LX/0gb4;

    sget-object v2, LX/0RUI;->A03:LX/0RUI;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v2, v1}, LX/0luM;->A0A(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v2, LX/0a4s;->A05:LX/0a4s;

    iget-object v1, v6, LX/0T6K;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Tnt;->A01:LX/030L;

    iget v0, v0, LX/030L;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0luM;->A09(LX/0a4s;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0b7O;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_7
    instance-of v1, v0, LX/0Tnu;

    if-eqz v1, :cond_8

    iget-object v5, v3, LX/0b7O;->A00:LX/0luM;

    check-cast v0, LX/0Tnu;

    iget-object v4, v0, LX/0Tnu;->A00:LX/0T6K;

    iget-object v3, v4, LX/0T6K;->A00:LX/0gb4;

    sget-object v2, LX/0RUI;->A03:LX/0RUI;

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v2, v1}, LX/0luM;->A0B(LX/0gb4;LX/0RUI;Ljava/util/Map;)V

    sget-object v2, LX/0a4s;->A05:LX/0a4s;

    iget-object v1, v4, LX/0T6K;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Tnu;->A01:LX/030L;

    :goto_1
    iget v0, v0, LX/030L;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0luM;->A08(LX/0a4s;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_8
    sget-object v1, LX/0ocr;->A00:LX/0ocr;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v3, LX/0b7O;->A00:LX/0luM;

    sget-object v0, LX/0RD0;->A02:LX/0RD0;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    sget-object v1, LX/0a4s;->A07:LX/0a4s;

    :goto_3
    invoke-static {v2}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0wbl;->A01(LX/0a4s;LX/0luM;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    sget-object v1, LX/0a4s;->A0Q:LX/0a4s;

    goto :goto_3

    :cond_a
    sget-object v1, LX/0oct;->A00:LX/0oct;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0b7O;->A00:LX/0luM;

    sget-object v0, LX/0RXg;->A04:LX/0RXg;

    invoke-virtual {v1, v0}, LX/0luM;->A0D(LX/0RXg;)V

    goto/16 :goto_d

    :cond_b
    sget-object v1, LX/0ocs;->A00:LX/0ocs;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0b7O;->A00:LX/0luM;

    sget-object v0, LX/0RXg;->A04:LX/0RXg;

    invoke-virtual {v1, v0}, LX/0luM;->A0E(LX/0RXg;)V

    iget-object v0, v3, LX/0b7O;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_20
    check-cast v0, LX/0xas;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0WSL;

    instance-of v1, v0, LX/0ocx;

    const-string v6, "logger"

    if-eqz v1, :cond_d

    iget-object v5, v4, LX/0WSL;->A04:LX/0luM;

    if-nez v5, :cond_13

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v1, v0, LX/0To7;

    if-eqz v1, :cond_11

    check-cast v0, LX/0To7;

    iget-object v10, v0, LX/0To7;->A02:LX/0SO2;

    iget v9, v0, LX/0To7;->A00:I

    iget v11, v0, LX/0To7;->A01:I

    iget-object v5, v4, LX/0WSL;->A04:LX/0luM;

    const/4 v8, 0x0

    if-nez v5, :cond_e

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/0a4s;->A0G:LX/0a4s;

    iget-object v0, v10, LX/0SO2;->A05:Ljava/lang/String;

    const/4 v12, 0x6

    new-instance v7, LX/0kaa;

    invoke-direct/range {v7 .. v12}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v5, v0, v7}, LX/0luM;->A05(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_33

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "game_hub_referral_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_f
    iget-object v0, v10, LX/0SO2;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0SO2;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8110c6000a5f8dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/04sE;->A06:LX/0aG2;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v8, v6}, LX/0aG2;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/0SO2;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    sget-object v2, LX/0I0L;->A0C:LX/0I0L;

    iget-object v1, v10, LX/0SO2;->A04:Ljava/lang/String;

    new-instance v0, LX/0ixO;

    invoke-direct {v0, v2, v1}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v5, v0, LX/0ixO;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v5

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v2

    const-string v0, "game_hub_weels"

    new-instance v1, LX/0Xke;

    invoke-direct {v1, v5, v0}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xke;->A08:Z

    invoke-virtual {v2, v1}, LX/0igA;->A00(LX/0Xke;)V

    :cond_10
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1n:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v1, LX/04cW;->A2g:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04cW;->A2d:Z

    iput-object v8, v1, LX/04cW;->A15:Ljava/lang/String;

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_d

    :cond_11
    instance-of v1, v0, LX/0To8;

    if-eqz v1, :cond_14

    iget-object v5, v4, LX/0WSL;->A04:LX/0luM;

    if-nez v5, :cond_12

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v0, LX/0To8;

    iget-object v4, v0, LX/0To8;->A02:LX/0SO2;

    iget v2, v0, LX/0To8;->A00:I

    iget v1, v0, LX/0To8;->A01:I

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0a4s;->A0G:LX/0a4s;

    iget-object v6, v4, LX/0SO2;->A05:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v3, LX/0cAQ;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0cAQ;-><init>(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_13
    sget-object v7, LX/0a4s;->A0H:LX/0a4s;

    invoke-static {v5}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x32

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v3

    :goto_4
    invoke-static {v7, v5, v6, v3}, LX/0luM;->A04(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_14
    instance-of v1, v0, LX/0ToB;

    if-eqz v1, :cond_17

    iget-object v2, v4, LX/0WSL;->A04:LX/0luM;

    if-nez v2, :cond_15

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v0, LX/0ToB;

    iget-object v6, v0, LX/0ToB;->A02:LX/0SO2;

    iget v5, v0, LX/0ToB;->A00:I

    iget v7, v0, LX/0ToB;->A01:I

    iget-boolean v0, v0, LX/0ToB;->A03:Z

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_16

    sget-object v4, LX/0a0d;->A03:LX/0a0d;

    :goto_5
    sget-object v1, LX/0a4s;->A0G:LX/0a4s;

    iget-object v0, v6, LX/0SO2;->A05:Ljava/lang/String;

    const/4 v8, 0x6

    new-instance v3, LX/0kaa;

    invoke-direct/range {v3 .. v8}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2, v0, v3}, LX/0luM;->A05(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_16
    sget-object v4, LX/0a0d;->A04:LX/0a0d;

    goto :goto_5

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v0, LX/0xar;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WSL;

    instance-of v1, v0, LX/0To5;

    const-string v6, "logger"

    if-eqz v1, :cond_1a

    iget-object v3, v5, LX/0WSL;->A04:LX/0luM;

    if-nez v3, :cond_18

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    check-cast v0, LX/0To5;

    iget-object v6, v0, LX/0To5;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0a4s;->A09:LX/0a4s;

    const/4 v0, 0x3

    new-instance v1, LX/0jaR;

    invoke-direct {v1, v6, v0}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0luM;->A05(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/0WSL;->A02:LX/0a5J;

    if-nez v2, :cond_19

    const-string v0, "referralSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v2, LX/0a5J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WNh;

    invoke-direct {v1, v0}, LX/0hB2;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0WNh;->A00:LX/0a5J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v4, v6, v1, v3, v0}, LX/0SIj;->A00(Landroid/content/Context;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1a
    instance-of v1, v0, LX/0To6;

    if-eqz v1, :cond_1c

    iget-object v4, v5, LX/0WSL;->A04:LX/0luM;

    if-nez v4, :cond_1b

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v0, LX/0To6;

    iget-object v3, v0, LX/0To6;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0a4s;->A09:LX/0a4s;

    const/4 v0, 0x2

    new-instance v1, LX/0jaR;

    invoke-direct {v1, v3, v0}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/0luM;->A04(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_1c
    instance-of v1, v0, LX/0ocu;

    if-eqz v1, :cond_1e

    iget-object v2, v5, LX/0WSL;->A04:LX/0luM;

    if-nez v2, :cond_1d

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v1, LX/0a4s;->A0B:LX/0a4s;

    invoke-static {v2}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0wbl;->A01(LX/0a4s;LX/0luM;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    instance-of v1, v0, LX/0ocw;

    if-eqz v1, :cond_20

    iget-object v2, v5, LX/0WSL;->A04:LX/0luM;

    if-nez v2, :cond_1f

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v1, LX/0a4s;->A0A:LX/0a4s;

    invoke-static {v2}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0wbl;->A01(LX/0a4s;LX/0luM;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_20
    instance-of v0, v0, LX/0ocv;

    if-eqz v0, :cond_23

    iget-object v3, v5, LX/0WSL;->A04:LX/0luM;

    if-nez v3, :cond_21

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v2, LX/0a4s;->A0A:LX/0a4s;

    invoke-static {v3}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0luM;->A05(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v5, LX/0WSL;->A02:LX/0a5J;

    if-nez v0, :cond_22

    const-string v0, "referralSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v0, "referral"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/0Lc3;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyK;->A02()V

    invoke-virtual {v0, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_d

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_22
    check-cast v0, LX/0xat;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0WSL;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_33

    iget-object v1, v6, LX/0WSL;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cCW;

    invoke-virtual {v1, v0}, LX/0cCW;->A00(LX/0xat;)V

    instance-of v1, v0, LX/0J71;

    if-eqz v1, :cond_2a

    invoke-static {v6}, LX/0WSL;->A06(LX/0WSL;)V

    iget-object v3, v6, LX/0WSL;->A05:LX/0aQ7;

    if-nez v3, :cond_24

    const-string v0, "remixCreateEntryPointProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v1, v3, LX/0aQ7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_26

    const/4 v2, 0x0

    iput-object v2, v3, LX/0aQ7;->A00:Ljava/lang/String;

    :goto_6
    check-cast v0, LX/0J71;

    iget-boolean v2, v0, LX/0J71;->A03:Z

    if-eqz v2, :cond_25

    const-string v2, "GAMING_UNKNOWN_IG_REMIX_GAME_FAILURE_NOTIF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v5, "ig_remix_failure_notification_deeplink"

    :goto_7
    iget-object v9, v6, LX/0WSL;->A0A:LX/0ljJ;

    iget-object v8, v6, LX/0WSL;->A03:LX/0oj1;

    if-nez v8, :cond_27

    const-string v0, "remixBloksHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const-string v5, "ig_game_hub_remixable_tile"

    goto :goto_7

    :cond_26
    const-string v1, "GAMING_UNKNOWN_IG_GAME_HUB_REMIX_PLAY_ORIGINAL"

    goto :goto_6

    :cond_27
    iget-object v0, v0, LX/0J71;->A02:LX/0S2a;

    iget-object v0, v0, LX/0S2a;->A01:LX/0SK2;

    iget-object v2, v0, LX/0SK2;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0WSL;->A09:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v11

    const/16 v0, 0x1e

    new-instance v12, LX/0499;

    invoke-direct {v12, v0}, LX/0499;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "world_id"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "is_game_hub_origin"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "bottomsheet_open_source"

    invoke-static {v0, v5, v3, v2, v1}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    if-eqz v4, :cond_28

    const-string v0, "game_hub_arrival_source"

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_29
    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "com.bloks.www.bloks.horizon.foa_remix.launcher.async_controller"

    sget-object v10, LX/06cy;->A00:LX/06cy;

    iget-object v0, v9, LX/0ljJ;->A00:LX/0Z2N;

    new-instance v6, LX/0auw;

    invoke-direct/range {v6 .. v12}, LX/0auw;-><init>(Landroid/content/Context;LX/0fAZ;LX/0ljJ;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8, v6, v1, v2}, LX/0Z2N;->A00(LX/0fAZ;LX/0Ypm;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_d

    :cond_2a
    sget-object v1, LX/0ocz;->A00:LX/0ocz;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0RXg;->A06:LX/0RXg;

    iget-object v0, v6, LX/0WSL;->A06:LX/0S2Y;

    if-nez v0, :cond_2b

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3, v2, v1, v0}, LX/0Ut1;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0RXg;LX/0S2Y;)V

    goto/16 :goto_d

    :cond_2c
    instance-of v1, v0, LX/0ToS;

    if-nez v1, :cond_2d

    instance-of v1, v0, LX/0ToI;

    if-nez v1, :cond_2d

    instance-of v1, v0, LX/0ToT;

    if-nez v1, :cond_2d

    instance-of v1, v0, LX/0J6z;

    if-nez v1, :cond_33

    instance-of v1, v0, LX/0J70;

    if-nez v1, :cond_33

    instance-of v1, v0, LX/0ToE;

    if-nez v1, :cond_33

    instance-of v1, v0, LX/0ToR;

    if-nez v1, :cond_33

    instance-of v1, v0, LX/0J61;

    if-nez v1, :cond_33

    instance-of v1, v0, LX/0J60;

    if-nez v1, :cond_33

    sget-object v1, LX/0ocy;->A00:LX/0ocy;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, LX/0odA;->A00:LX/0odA;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, v6, LX/0WSL;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcG;

    invoke-virtual {v1, v7, v0}, LX/0lcG;->A01(Landroid/content/Context;LX/0xat;)V

    goto/16 :goto_d

    :pswitch_23
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0luM;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_my_remixes_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0luM;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_my_remixes_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_2e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_2e
    sget-object v4, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v1}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v1, "account_insights"

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v6, v2, v3}, LX/0MsM;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;)LX/0oj1;

    move-result-object v5

    const-string v1, "com.bloks.www.ig.creator_experience_hub.insights_optin"

    new-instance v4, LX/0Xjd;

    invoke-direct {v4, v1}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "enable_insights"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/0Xjd;->A03:Ljava/util/Map;

    new-instance v1, LX/0mqA;

    invoke-direct {v1, v0, v3}, LX/0mqA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Xjd;->A01:LX/0lkh;

    invoke-virtual {v4, v6, v5}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_d

    :pswitch_26
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0igy;

    iget-object v9, v1, LX/0igy;->A01:LX/01MW;

    iget-object v1, v9, LX/01MW;->A0J:LX/07ya;

    invoke-static {v1}, LX/03UX;->A06(LX/07ya;)LX/03SV;

    move-result-object v1

    iget-object v10, v1, LX/03SV;->A02:LX/02IJ;

    if-eqz v10, :cond_33

    iget-object v8, v10, LX/02IJ;->A03:LX/06ah;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LV;

    iget-object v1, v1, LX/02LV;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    if-ltz v3, :cond_33

    iget-object v1, v10, LX/02IJ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v6, v10, LX/02IJ;->A00:LX/02HV;

    iget-object v5, v10, LX/02IJ;->A03:LX/06ah;

    iget-object v1, v10, LX/02IJ;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-static {v4, v6, v5, v1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/02IJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02IJ;->A00:LX/02HV;

    iput-object v5, v2, LX/02IJ;->A03:LX/06ah;

    iput-object v1, v2, LX/02IJ;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iput-object v0, v2, LX/02IJ;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v2}, LX/01MW;->A08(LX/01MW;LX/02IJ;)V

    :cond_2f
    iget-object v6, v10, LX/02IJ;->A00:LX/02HV;

    iget-object v2, v6, LX/02HV;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/02HV;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LV;

    iget-object v1, v1, LX/02LV;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_31
    invoke-static {v10, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v9, LX/01MW;->A08:LX/0ZHm;

    const/4 v2, 0x0

    if-eqz v10, :cond_32

    iget-object v1, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v2, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    :cond_32
    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v9, LX/01MW;->A08:LX/0ZHm;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-ltz v7, :cond_33

    if-eq v7, v3, :cond_33

    if-le v3, v7, :cond_35

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    iget-object v2, v9, LX/01MW;->A02:LX/0ljO;

    if-eqz v2, :cond_33

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LV;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ljO;->A00:LX/0aQT;

    invoke-static {v6, v1, v2}, LX/0ljO;->A00(LX/02HV;LX/02LV;LX/0ljO;)LX/0TJw;

    move-result-object v1

    iget-object v0, v0, LX/0aQT;->A00:LX/01A2;

    invoke-static {v0}, LX/00FL;->A0T(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0a4R;->A08:LX/0a4R;

    invoke-static {v0, v2, v1}, LX/0TJw;->A00(LX/01A1;LX/00FL;LX/0TJw;)V

    sget-object v0, LX/06v8;->$redex_init_class:LX/06v8;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_34

    sget-object v1, LX/0ZwQ;->A03:LX/0ZwQ;

    :goto_c
    const-string/jumbo v0, "swipe_direction"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_33
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    sget-object v1, LX/0ZwQ;->A02:LX/0ZwQ;

    goto :goto_c

    :cond_35
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :pswitch_27
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0igy;

    iget-object v3, v0, LX/0igy;->A01:LX/01MW;

    iget-object v6, v3, LX/01MW;->A02:LX/0ljO;

    if-eqz v6, :cond_38

    iget-object v0, v3, LX/01MW;->A0J:LX/07ya;

    invoke-static {v0}, LX/03UX;->A06(LX/07ya;)LX/03SV;

    move-result-object v0

    iget-object v5, v0, LX/03SV;->A02:LX/02IJ;

    if-eqz v5, :cond_38

    iget-object v0, v5, LX/02IJ;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_e
    check-cast v2, LX/02LV;

    if-eqz v2, :cond_38

    iget-object v1, v5, LX/02IJ;->A00:LX/02HV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02LV;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ljO;->A01(LX/02HV;Ljava/lang/String;)LX/0S2f;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ljO;->A02(LX/0S2f;LX/0ljO;)V

    iget-object v0, v6, LX/0ljO;->A00:LX/0aQT;

    invoke-static {v1, v2, v6}, LX/0ljO;->A00(LX/02HV;LX/02LV;LX/0ljO;)LX/0TJw;

    move-result-object v2

    iget-object v0, v0, LX/0aQT;->A00:LX/01A2;

    invoke-static {v0}, LX/00FL;->A0T(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0a4R;->A03:LX/0a4R;

    invoke-static {v0, v1, v2}, LX/0TJw;->A00(LX/01A1;LX/00FL;LX/0TJw;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_38
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/01MW;->A0A(LX/01MW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_28
    invoke-static {v0, v2}, LX/0taJ;->A01(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {v0, v2}, LX/0taJ;->A01(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2a
    invoke-static {v0, v2}, LX/0taJ;->A01(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-static {v0, v2}, LX/0taJ;->A01(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {v0, v2}, LX/0taJ;->A01(Ljava/lang/Object;LX/14wm;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2d
    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwL;

    iget-object v2, v1, LX/0lwL;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v1, v1, LX/0lwL;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_2e
    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    move-object/from16 v25, v1

    const/16 v72, 0x1

    invoke-static {v0}, LX/0lxc;->A0B(Lcom/instagram/common/session/UserSession;)V

    new-instance v73, LX/0iAi;

    invoke-direct/range {v73 .. v73}, Ljava/lang/Object;-><init>()V

    sget-object v74, LX/0lxc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v74 .. v74}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v49

    :try_start_2
    check-cast v25, LX/0lxc;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v108, v1

    sget-object v2, LX/0lxc;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v16, 0x0

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    cmp-long v1, v3, v16

    if-nez v1, :cond_3a

    move-object/from16 v1, v108

    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3a
    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v35

    invoke-static {v0}, LX/0lnR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {}, LX/0lxc;->A08()Ljava/io/File;

    move-result-object v20

    const/16 v48, 0x0

    if-eqz v19, :cond_3b

    const/16 v1, 0x38

    new-instance v3, LX/0tal;

    invoke-direct {v3, v1}, LX/0tal;-><init>(I)V

    const-string v1, "QSv2Journal"

    invoke-static {v1, v3}, LX/0lxc;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v52

    const/16 v1, 0x3b

    new-instance v3, LX/0tal;

    invoke-direct {v3, v1}, LX/0tal;-><init>(I)V

    const-string v1, "QSv2Replay"

    invoke-static {v1, v3}, LX/0lxc;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v47

    goto :goto_f

    :cond_3b
    move-object/from16 v52, v48

    move-object/from16 v47, v48

    :goto_f
    const/16 v23, 0x1

    if-eqz v19, :cond_3c

    if-eqz v20, :cond_3c

    const/16 v33, 0x1

    move-object/from16 v1, v108

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    cmp-long v1, v2, v16

    const/16 v24, 0x1

    if-gtz v1, :cond_42

    goto :goto_10

    :cond_3c
    const/16 v33, 0x0

    :cond_3d
    :goto_10
    const/16 v24, 0x0

    if-eqz v20, :cond_42

    if-eqz v33, :cond_42

    sget-object v1, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v2, v20

    move-object/from16 v1, v108

    invoke-static {v2, v1}, LX/0oSz;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/0luo;->A03(Ljava/io/File;)LX/0TWL;

    move-result-object v8

    invoke-static {v8}, LX/0luo;->A02(LX/0TWL;)LX/0TWL;

    move-result-object v4

    iget v7, v4, LX/0TWL;->A03:I

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-lt v7, v1, :cond_3f

    iget v1, v4, LX/0TWL;->A02:I

    add-int/lit8 v11, v1, 0x1

    iget v6, v4, LX/0TWL;->A00:I

    move v2, v6

    const/4 v1, 0x6

    if-le v6, v1, :cond_3e

    const/4 v2, 0x6

    :cond_3e
    const/16 v1, 0xa

    shl-int/2addr v1, v2

    iget v5, v4, LX/0TWL;->A01:I

    if-lt v11, v1, :cond_40

    iget-wide v1, v4, LX/0TWL;->A04:J

    new-instance v4, LX/0TWL;

    move-object/from16 v36, v4

    move/from16 v37, v7

    move/from16 v38, v5

    move/from16 v39, v9

    move/from16 v40, v6

    move-wide/from16 v41, v1

    move/from16 v43, v72

    invoke-direct/range {v36 .. v43}, LX/0TWL;-><init>(IIIIJZ)V

    :cond_3f
    :goto_11
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    invoke-static {v4, v10}, LX/0luo;->A04(LX/0TWL;Ljava/io/File;)V

    goto :goto_12

    :cond_40
    iget-wide v2, v4, LX/0TWL;->A04:J

    iget-boolean v1, v4, LX/0TWL;->A05:Z

    new-instance v4, LX/0TWL;

    move-object/from16 v36, v4

    move/from16 v37, v7

    move/from16 v38, v5

    move/from16 v39, v11

    move/from16 v40, v6

    move-wide/from16 v41, v2

    move/from16 v43, v1

    invoke-direct/range {v36 .. v43}, LX/0TWL;-><init>(IIIIJZ)V

    const/4 v3, 0x1

    goto :goto_11

    :cond_41
    :goto_12
    const/16 v22, 0x1

    if-nez v3, :cond_43

    :cond_42
    const/16 v22, 0x0

    if-eqz v33, :cond_43

    if-nez v24, :cond_43

    const/4 v6, 0x1

    sget-object v1, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v1, v20

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v108

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v77, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    move-object/from16 v2, v20

    move-object/from16 v1, v108

    invoke-static {v2, v1}, LX/0oSz;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    cmp-long v1, v2, v16

    if-lez v1, :cond_44

    invoke-static {v2, v3}, LX/0061;->A07(J)J

    move-result-wide v4

    cmp-long v1, v4, v16

    if-lez v1, :cond_44

    const-wide v2, 0x1cf7c5800L

    cmp-long v1, v4, v2

    if-gtz v1, :cond_44

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v77

    goto :goto_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :catch_1
    :try_start_4
    move-exception v3

    const-string v2, "journal last-write stat failed"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :try_start_5
    const-string v1, "QSv2"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_43
    const/4 v6, 0x0

    move-object/from16 v77, v48

    move-object/from16 v61, v48

    move-object/from16 v51, v48

    goto :goto_14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :catch_2
    :cond_44
    :goto_13
    :try_start_6
    const-wide v1, 0x8110a8005e5ea3L

    move-object/from16 v3, v35

    invoke-static {v3, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v61

    const/16 v1, 0x95

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v1

    move-object/from16 v2, v48

    invoke-static {v2, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v51

    :goto_14
    const/16 v26, 0x36

    move-object/from16 v1, v51

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v71

    const-wide v1, 0x8110a8005c5ea1L    # 3.0376821346655E-306

    move-object/from16 v7, v35

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v59

    if-eqz v6, :cond_48

    move-object/from16 v2, v61

    move/from16 v1, v72

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v10, v25

    move-object v11, v0

    move-object/from16 v12, v20

    move-object/from16 v13, v108

    move-object/from16 v14, v71

    invoke-virtual/range {v10 .. v15}, LX/0lxc;->A0S(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v5, LX/0lxk;->A1a:LX/0oSz;

    invoke-static {v12, v13}, LX/0oSz;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/0oSz;->A0F(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v1, 0xfa

    new-instance v3, LX/0lxk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0lxk;->A07:Ljava/io/File;

    move-object/from16 v8, v52

    iput-object v8, v3, LX/0lxk;->A0O:Ljava/util/concurrent/ExecutorService;

    iput-wide v1, v3, LX/0lxk;->A02:J

    new-instance v8, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v8}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v8, v3, LX/0lxk;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v3, LX/0lxk;->A0j:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, v3, LX/0lxk;->A0k:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, LX/0bC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bC1;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v8, v1, LX/0bC1;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0lxk;->A05:LX/0bC1;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v9}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v72 .. v72}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v48 .. v48}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0h:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v1, 0x2710

    iput-wide v1, v3, LX/0lxk;->A17:J

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0c:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x37

    invoke-static {v1}, LX/0128;->A0s(I)LX/00YC;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0p:LX/00PV;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v3, LX/0lxk;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0scn;

    invoke-direct {v1, v3}, LX/0scn;-><init>(LX/0lxk;)V

    iput-object v1, v3, LX/0lxk;->A0l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xc8

    iput v1, v3, LX/0lxk;->A0z:I

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0B:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v3, LX/0lxk;->A0b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/0lxk;->A11:J

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v2, LX/0qsl;

    invoke-direct {v2, v3, v1}, LX/0qsl;-><init>(LX/0lxk;Ljava/io/File;)V

    if-eqz v52, :cond_45
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    :try_start_7
    move-object/from16 v1, v52

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_15
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :cond_45
    :try_start_8
    invoke-virtual {v2}, LX/0qsl;->run()V

    goto :goto_15

    :catch_3
    invoke-virtual {v2}, LX/0qsl;->run()V

    :cond_46
    :goto_15
    invoke-static {v9}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v3, LX/0lxk;->A0o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0i:Ljava/util/concurrent/locks/Condition;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v3, LX/0lxk;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v3, LX/0lxk;->A0A:Ljava/util/List;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    iput-object v1, v3, LX/0lxk;->A0C:Ljava/util/Set;

    iput-object v1, v3, LX/0lxk;->A0E:Ljava/util/Set;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x3e8

    iput-wide v1, v3, LX/0lxk;->A18:J

    sget-object v1, LX/06cy;->A00:LX/06cy;

    iput-object v1, v3, LX/0lxk;->A1F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A08:Ljava/util/ArrayList;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v3, LX/0lxk;->A0n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A09:Ljava/util/ArrayList;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0lxk;->A1D:Ljava/lang/Long;

    if-eqz v15, :cond_4a

    sget-object v1, LX/0lxc;->A0J:LX/07xo;

    iput-object v1, v3, LX/0lxk;->A1L:LX/07xo;

    iget-object v4, v3, LX/0lxk;->A07:Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_16
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    :catch_4
    :try_start_a
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_16
    sget-object v1, LX/0lxk;->A1d:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :try_start_b
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v6

    :try_start_c
    monitor-exit v1

    if-eqz v6, :cond_47

    goto :goto_18

    :cond_47
    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v1, "Skipping journal \u2014 its file is still held by a closing one"

    invoke-virtual {v2, v1}, LX/0lfZ;->A04(Ljava/lang/String;)V

    sget-object v2, LX/0lxk;->A1h:Lkotlin/jvm/functions/Function1;

    const-string v1, "claim_refused"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_48
    if-eqz v24, :cond_49

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v1, "Skipping journal \u2014 cleanup of prior session still in flight (same-user re-login race)"

    invoke-virtual {v2, v1}, LX/0lfZ;->A04(Ljava/lang/String;)V

    :cond_49
    :goto_17
    move-object/from16 v3, v48

    goto :goto_19

    :goto_18
    iput-object v2, v3, LX/0lxk;->A1E:Ljava/lang/String;

    iget-object v1, v3, LX/0lxk;->A1D:Ljava/lang/Long;

    if-eqz v1, :cond_4a

    invoke-virtual {v5, v4}, LX/0oSz;->A0F(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A1D:Ljava/lang/Long;

    :cond_4a
    :goto_19
    move-object/from16 v1, v73

    iput-object v3, v1, LX/0iAi;->A00:LX/0lxk;

    if-eqz v3, :cond_4b

    const-wide v1, 0x8210a800051df6L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v4, v1

    move/from16 v18, v4

    if-ltz v4, :cond_4b

    goto :goto_1a

    :cond_4b
    const/16 v18, 0xc8

    if-nez v3, :cond_4c

    const/4 v1, 0x0

    goto :goto_1b

    :goto_1a
    const/16 v2, 0xc8

    move/from16 v1, v72

    if-lt v4, v1, :cond_4d

    :cond_4c
    move/from16 v2, v18

    :cond_4d
    iput v2, v3, LX/0lxk;->A0z:I

    const-wide v1, 0x8210a8001d1df9L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    move-wide/from16 v1, v16

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/0lxk;->A16:J

    const-wide v1, 0x208110a8003a5e88L    # 4.072865859491939E-152

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    iput-boolean v1, v3, LX/0lxk;->A1M:Z

    const/4 v1, 0x1

    :goto_1b
    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz v1, :cond_4e

    const-wide v1, 0x8110a800165e78L

    goto :goto_1c

    :cond_4e
    const-wide v1, 0x81113d00006232L

    :goto_1c
    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_4f

    if-nez v6, :cond_50

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8110a8004c5e92L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_50

    :cond_4f
    const/4 v5, 0x1

    :cond_50
    move/from16 v107, v5

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v34, 0x0

    if-nez v1, :cond_51

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8110a8004c5e92L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8110a8004b5e91L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v34, 0x1

    :cond_51
    xor-int/lit8 v2, v5, 0x1

    new-instance v68, LX/0lwL;

    move-object/from16 v1, v68

    invoke-direct {v1, v3, v2}, LX/0lwL;-><init>(LX/0lxk;Z)V

    const-wide v1, 0x8210a8002c1dfaL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v4, v1

    if-lt v4, v9, :cond_52

    if-lez v4, :cond_52

    goto :goto_1d

    :cond_52
    const-wide v1, 0x8210a800851dffL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v4, v1

    if-ge v4, v9, :cond_53

    const/4 v4, 0x0

    :cond_53
    :goto_1d
    move-object/from16 v1, v68

    iput v4, v1, LX/0lwL;->A01:I

    if-eqz v3, :cond_54

    goto :goto_1e

    :cond_54
    const/4 v2, 0x0

    goto :goto_1f

    :goto_1e
    const-wide v1, 0x8110a800655eaaL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    :goto_1f
    move-object/from16 v1, v68

    iput-boolean v2, v1, LX/0lwL;->A05:Z

    if-eqz v3, :cond_55

    goto :goto_20

    :cond_55
    const/4 v2, 0x0

    goto :goto_21

    :goto_20
    const-wide v1, 0x8110a800ac5ee4L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    :goto_21
    move-object/from16 v1, v68

    iput-boolean v2, v1, LX/0lwL;->A0L:Z

    if-eqz v3, :cond_56

    iput-boolean v2, v3, LX/0lxk;->A1R:Z

    :cond_56
    iget v1, v1, LX/0lwL;->A01:I

    if-lez v1, :cond_57

    const/16 v2, 0x93

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v2

    move-object/from16 v1, v48

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    move-object/from16 v1, v68

    iput-object v2, v1, LX/0lwL;->A04:LX/14ze;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :cond_57
    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    :try_start_d
    const/16 v55, 0x31

    new-instance v15, LX/0vjm;

    move/from16 v2, v55

    move-object/from16 v1, v71

    invoke-direct {v15, v2, v1, v3}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v13, :cond_58

    if-nez v6, :cond_59

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x8110a8004f5e95L

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_59

    :cond_58
    const/4 v8, 0x1

    const-wide v1, 0x208110a8000f5e72L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5a

    :goto_22
    const-wide v1, 0x208110a800105e73L    # 4.072865857158024E-152

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_5c

    goto :goto_23

    :cond_59
    const/4 v8, 0x0

    :cond_5a
    const/4 v5, 0x0

    if-eqz v8, :cond_5b

    goto :goto_22

    :cond_5b
    :goto_23
    const/4 v10, 0x0

    if-eqz v8, :cond_5d

    :cond_5c
    const-wide v1, 0x208110a800115e74L    # 4.072865857213594E-152

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_5e

    :cond_5d
    const/4 v12, 0x0

    :cond_5e
    const/4 v11, 0x1

    xor-int/lit8 v8, v13, 0x1

    if-eqz v13, :cond_5f

    const-wide v1, 0x8110a800865ec4L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_24

    :cond_5f
    const/4 v11, 0x0

    :goto_24
    const/16 v21, 0x1

    if-eqz v13, :cond_60

    goto :goto_25

    :cond_60
    const/16 v21, 0x0

    goto :goto_26

    :goto_25
    const-wide v1, 0x8110a800895ec6L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_60

    :goto_26
    const/16 v1, 0x9d

    invoke-static {v4, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v14

    const/16 v1, 0x9e

    invoke-static {v4, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v13

    const/16 v1, 0x9f

    invoke-static {v4, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v4

    const/16 v70, 0x8

    new-instance v2, LX/0vaX;

    move/from16 v1, v70

    invoke-direct {v2, v0, v1, v6}, LX/0vaX;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    sget-object v6, LX/07AF;->A00:LX/07AF;

    new-instance v66, LX/0lvH;

    invoke-direct/range {v66 .. v66}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v66

    iput-boolean v5, v1, LX/0lvH;->A07:Z

    iput-boolean v10, v1, LX/0lvH;->A08:Z

    iput-boolean v12, v1, LX/0lvH;->A09:Z

    iput-boolean v8, v1, LX/0lvH;->A0B:Z

    iput-boolean v11, v1, LX/0lvH;->A0A:Z

    iput-object v14, v1, LX/0lvH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0lvH;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v21, :cond_61

    const/4 v5, 0x1

    if-eqz v8, :cond_62

    :cond_61
    const/4 v5, 0x0

    :cond_62
    iput-boolean v5, v1, LX/0lvH;->A06:Z

    move-object/from16 v1, v48

    invoke-static {v1, v13}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    move-object/from16 v1, v66

    iput-object v5, v1, LX/0lvH;->A01:LX/14ze;

    move-object/from16 v1, v48

    invoke-static {v1, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    move-object/from16 v1, v66

    iput-object v4, v1, LX/0lvH;->A00:LX/14ze;

    move-object/from16 v1, v48

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    move-object/from16 v1, v66

    iput-object v2, v1, LX/0lvH;->A03:LX/14ze;

    move-object/from16 v1, v48

    invoke-static {v1, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    move-object/from16 v1, v66

    iput-object v2, v1, LX/0lvH;->A02:LX/14ze;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v29, 0x9

    new-instance v2, LX/0tnl;

    move/from16 v1, v29

    invoke-direct {v2, v0, v1}, LX/0tnl;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0aSJ;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSJ;

    iget-object v1, v1, LX/0aSJ;->A00:LX/0sar;

    move-object/from16 v106, v1

    invoke-static/range {v48 .. v48}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v30

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v60, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8110a800905ecdL

    move-object/from16 v4, v60

    invoke-static {v4, v5, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_64

    sget-object v1, LX/0nyr;->A0E:LX/0mBD;

    const-string v5, "android_v2"

    const-string/jumbo v2, "threads_android_v2"

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_63

    move-object v5, v2

    :cond_63
    const/16 v4, 0x11

    new-instance v2, LX/0klm;

    move-object/from16 v1, v30

    invoke-direct {v2, v1, v4}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    new-instance v40, LX/0nyr;

    move-object/from16 v1, v40

    invoke-direct {v1, v5, v2}, LX/0nyr;-><init>(Ljava/lang/String;LX/07xo;)V

    goto :goto_27

    :cond_64
    move-object/from16 v40, v48
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    :goto_27
    invoke-static {v3}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v82

    :try_start_e
    sget-object v42, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v1, v42

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    move-object/from16 v1, v41

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v83

    if-eqz v3, :cond_65

    const/16 v85, 0x1

    const/16 v1, 0x15f

    invoke-static {v0, v1}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v78

    goto :goto_28

    :cond_65
    const/16 v85, 0x0

    const/16 v78, 0x0

    :goto_28
    if-eqz v40, :cond_66

    goto :goto_29

    :cond_66
    const/4 v2, 0x0

    goto :goto_2a

    :goto_29
    const/16 v4, 0x18

    new-instance v2, LX/1DaM;

    move-object/from16 v1, v40

    invoke-direct {v2, v1, v4}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    :goto_2a
    const/16 v69, 0x10

    new-instance v4, LX/0tll;

    move/from16 v1, v69

    invoke-direct {v4, v0, v1}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v48

    invoke-static {v1, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v79

    move-object/from16 v75, v0

    move-object/from16 v76, v1

    move-object/from16 v80, v106

    move-object/from16 v81, v2

    move/from16 v84, v72

    move/from16 v86, v72

    invoke-static/range {v75 .. v86}, LX/0lxc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/0ob2;

    move-result-object v65

    invoke-static {v0}, LX/0eNL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXm;

    move-result-object v5

    const/16 v67, 0x13

    new-instance v4, LX/0BXD;

    move/from16 v2, v67

    move-object/from16 v1, v65

    invoke-direct {v4, v1, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0mXm;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0uaJ;

    move/from16 v1, v70

    invoke-direct {v2, v1, v4, v5}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v73

    iput-object v2, v1, LX/0iAi;->A03:Lkotlin/jvm/functions/Function0;

    const-wide v1, 0x8110a8008e5ecbL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const-wide v1, 0x8110a800a35edbL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    new-instance v58, LX/0lsG;

    move-object/from16 v1, v58

    invoke-direct {v1, v4, v2}, LX/0lsG;-><init>(ZZ)V

    const v46, 0x7822e75b

    const/16 v57, 0x3

    new-instance v64, LX/06fw;

    move/from16 v4, v46

    move/from16 v2, v57

    move-object/from16 v1, v64

    invoke-direct {v1, v4, v2, v9}, LX/06fw;-><init>(IIZ)V

    const/16 v1, 0x39

    new-instance v2, LX/0tal;

    invoke-direct {v2, v1}, LX/0tal;-><init>(I)V

    const-string v1, "QSv2Signals"

    invoke-static {v1, v2}, LX/0lxc;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v62

    const-wide v1, 0x208110a8001f5e7cL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v28

    const-wide v1, 0x208110a800205e7dL    # 4.072865858047136E-152

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    if-eqz v28, :cond_67

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_67

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8110a800815ec2L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v21, 0x1

    if-nez v1, :cond_68

    :cond_67
    const/16 v21, 0x0

    :cond_68
    if-nez v5, :cond_69

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_69

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8110a800605ea5L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_6a

    :cond_69
    const/4 v6, 0x0

    :cond_6a
    if-eqz v28, :cond_6b

    const-wide v1, 0x8110a800615ea6L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_6c

    :cond_6b
    const/4 v8, 0x0

    if-eqz v28, :cond_6d

    :cond_6c
    const-wide v1, 0x8110a800715eb3L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_6e

    :cond_6d
    const/4 v11, 0x0

    if-eqz v28, :cond_6f

    :cond_6e
    const-wide v1, 0x8110a800725eb4L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_70

    :cond_6f
    const/4 v13, 0x0

    :cond_70
    if-eqz v21, :cond_71

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v1, v42

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v12, LX/0bKK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v12, LX/0bKK;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_71
    const/4 v12, 0x0

    :goto_2b
    if-eqz v28, :cond_72

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_72

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8110a8007d5ebeL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_72

    sget-object v1, LX/0lxc;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0and;

    if-eqz v1, :cond_72

    iget-object v1, v1, LX/0and;->A00:LX/0c7m;

    move-object/from16 v31, v1

    goto :goto_2c

    :cond_72
    move-object/from16 v31, v48
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :goto_2c
    invoke-static/range {v40 .. v40}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v27

    :try_start_f
    const/16 v54, 0x5

    new-instance v15, LX/0vaH;

    move/from16 v1, v54

    invoke-direct {v15, v0, v1}, LX/0vaH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10b

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    new-instance v10, LX/0TaY;

    move/from16 v1, v46

    invoke-direct {v10, v1}, LX/0TaY;-><init>(I)V

    goto :goto_2d
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :catch_5
    :try_start_11
    sget-object v10, LX/0sAH;->A00:LX/0sAH;

    :goto_2d
    new-instance v2, LX/0pp7;

    move/from16 v1, v26

    invoke-direct {v2, v1}, LX/0pp7;-><init>(I)V

    new-instance v4, LX/0BXE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0BXE;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v28

    iput-boolean v1, v4, LX/0BXE;->A0M:Z

    iput-boolean v1, v4, LX/0BXE;->A0D:Z

    iput-boolean v5, v4, LX/0BXE;->A0C:Z

    iput-boolean v6, v4, LX/0BXE;->A0H:Z

    iput-boolean v8, v4, LX/0BXE;->A0I:Z

    iput-boolean v11, v4, LX/0BXE;->A0L:Z

    iput-boolean v13, v4, LX/0BXE;->A0K:Z

    iput-object v12, v4, LX/0BXE;->A02:LX/0bKK;

    move/from16 v1, v21

    iput-boolean v1, v4, LX/0BXE;->A0J:Z

    iput-boolean v1, v4, LX/0BXE;->A0F:Z

    iput-boolean v1, v4, LX/0BXE;->A0E:Z

    iput-object v15, v4, LX/0BXE;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v4, LX/0BXE;->A0N:Z

    move-object/from16 v1, v31

    iput-object v1, v4, LX/0BXE;->A01:LX/0c7m;

    move/from16 v1, v27

    iput-boolean v1, v4, LX/0BXE;->A0G:Z

    iput-object v14, v4, LX/0BXE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    iput-object v2, v4, LX/0BXE;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v4, LX/0BXE;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v28, :cond_73

    if-nez v5, :cond_73

    if-eqz v6, :cond_74
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :cond_73
    :try_start_12
    new-instance v1, LX/0qtl;

    invoke-direct {v1, v4, v4}, LX/0qtl;-><init>(LX/0BXE;LX/0BXE;)V

    invoke-interface {v10, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    :cond_74
    :try_start_13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v4, LX/0BXE;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v4, LX/0BXE;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v4, LX/0BXE;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lwy;

    invoke-direct {v1, v2}, LX/0lwy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v4, LX/0BXE;->A0P:LX/0lwy;

    const/4 v2, -0x1

    iput v2, v4, LX/0BXE;->A0O:I

    new-instance v5, LX/0klm;

    move/from16 v1, v69

    invoke-direct {v5, v4, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0BXE;->A0R:LX/07xo;

    const/16 v1, 0x402

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    iput-object v1, v4, LX/0BXE;->A0Q:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v4, LX/0BXE;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v4, LX/0BXE;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v30

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v5, LX/0lxc;->A0I:LX/07xo;

    if-nez v3, :cond_75

    const/16 v23, 0x0

    :cond_75
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iput v5, v4, LX/0BXE;->A0O:I

    iget-object v1, v4, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v1, v5}, LX/0lwy;->A0C(I)V

    iget v1, v4, LX/0BXE;->A0O:I

    const/4 v8, 0x0

    if-eq v1, v2, :cond_76

    const v2, 0xffff

    and-int/2addr v1, v2

    const/4 v5, 0x0

    if-eqz v1, :cond_77

    :cond_76
    const/4 v5, 0x1

    :cond_77
    sget-object v2, LX/0loB;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    :try_start_14
    sget-object v1, LX/0loB;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lwy;

    if-nez v6, :cond_79

    if-eqz v5, :cond_78

    iget-object v6, v4, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_2e

    :cond_78
    const/4 v6, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_79
    :goto_2e
    :try_start_15
    monitor-exit v2

    if-eqz v6, :cond_7b

    if-eqz v8, :cond_7a

    sget-object v1, LX/0loB;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    iget-object v5, v4, LX/0BXE;->A0P:LX/0lwy;

    iget-object v1, v4, LX/0BXE;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget v1, v4, LX/0BXE;->A0O:I

    invoke-virtual {v6, v5, v4, v1, v2}, LX/0lwy;->A09(LX/0lwy;LX/0BXE;IZ)LX/0lwy;

    move-result-object v1

    iput-object v1, v4, LX/0BXE;->A0P:LX/0lwy;

    :cond_7b
    const/16 v63, 0x7

    new-instance v2, LX/0tnl;

    move/from16 v1, v63

    invoke-direct {v2, v4, v1}, LX/0tnl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v68

    iput-object v2, v1, LX/0lwL;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v1}, LX/0lwy;->A0A()V

    move-object/from16 v1, v58

    iget-boolean v1, v1, LX/0lsG;->A08:Z

    if-eqz v1, :cond_7c

    iget-object v1, v4, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v1}, LX/0lwy;->A0A()V

    new-instance v2, LX/0tnl;

    move/from16 v1, v70

    invoke-direct {v2, v4, v1}, LX/0tnl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v58

    iput-object v2, v1, LX/0lsG;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_7c
    sget-object v1, LX/0lxc;->A0S:LX/0iyo;

    invoke-virtual {v1, v0}, LX/0iyo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v1, v4, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v1}, LX/0lwy;->A0A()V

    :cond_7d
    if-eqz v3, :cond_7e

    iget-boolean v1, v4, LX/0BXE;->A0D:Z

    if-eqz v1, :cond_7e

    move/from16 v1, v21

    iput-boolean v1, v3, LX/0lxk;->A1O:Z

    const/16 v2, 0xf

    new-instance v1, LX/0kaA;

    invoke-direct {v1, v2, v3, v4}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0lxk;->A1J:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0lxk;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-lez v1, :cond_7e

    int-to-long v1, v1

    const-string v6, "journal_logout_delete_failed"

    move-object/from16 v5, v48

    invoke-static {v3, v6, v5, v1, v2}, LX/0lxk;->A0X(LX/0lxk;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7e
    if-eqz v22, :cond_7f

    const-string v1, "journal_startup_guard_tripped"

    invoke-virtual {v4, v1}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_7f
    if-eqz v3, :cond_80

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a800935ed0L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_80

    move/from16 v1, v72

    iput-boolean v1, v3, LX/0lxk;->A1N:Z

    sget-object v2, LX/0lxk;->A1e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0lxk;->A07:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    const/16 v27, 0x0

    new-instance v80, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v80 .. v80}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v11, LX/0oWz;

    move-object/from16 v75, v11

    move-object/from16 v76, v58

    move-object/from16 v77, v4

    move-object/from16 v78, v65

    move-object/from16 v79, v68

    move-object/from16 v81, v64

    move-object/from16 v82, v62

    move/from16 v83, v72

    invoke-direct/range {v75 .. v83}, LX/0oWz;-><init>(LX/0lsG;LX/0BXE;LX/0ob2;LX/0lwL;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Z)V

    const/16 v1, 0x160

    invoke-static {v0, v1}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v11, LX/0oWz;->A0P:LX/14ze;

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a800795ebaL

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v11, LX/0oWz;->A0V:Z

    if-eqz v1, :cond_81

    move/from16 v2, v72

    move-object/from16 v1, v65

    iput-boolean v2, v1, LX/0ob2;->A5w:Z

    new-instance v2, LX/0sAB;

    invoke-direct {v2, v11, v9}, LX/0sAB;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0ob2;->A0M:Ljava/util/concurrent/Executor;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :cond_81
    :try_start_16
    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a800945ed1L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_82
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    sget-object v2, LX/0lxc;->A0E:Lkotlin/jvm/functions/Function1;

    const-class v1, LX/13zn;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v2, LX/0hB7;

    invoke-direct {v2, v11, v1}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v65

    iput-object v2, v1, LX/0ob2;->A5l:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v1}, LX/0lwy;->A0A()V

    new-instance v2, LX/0smk;

    move/from16 v1, v72

    invoke-direct {v2, v4, v1}, LX/0smk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v65

    iput-object v2, v1, LX/0ob2;->A5o:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v2, LX/1DaM;

    invoke-direct {v2, v11, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v65

    iput-object v2, v1, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    :catchall_2
    :cond_82
    const/16 v56, 0xd

    new-instance v1, LX/0va1;

    move/from16 v2, v56

    invoke-direct {v1, v0, v2}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const-class v6, LX/0bC9;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bC9;

    iget-object v1, v1, LX/0bC9;->A01:LX/14ze;

    move-object/from16 v105, v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0oWz;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_83

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a8009f5ed7L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_83

    const/4 v8, 0x1

    :cond_83
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    iput-object v1, v11, LX/0oWz;->A0S:LX/14ze;

    new-instance v2, LX/0va1;

    move/from16 v1, v56

    invoke-direct {v2, v0, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v6, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bC9;

    iget-object v1, v6, LX/0bC9;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_84

    iget-object v1, v6, LX/0bC9;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v1

    if-nez v1, :cond_84

    iget-object v1, v6, LX/0bC9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a800675eacL

    invoke-static {v5, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, LX/0bC9;->A02:Ljava/lang/Boolean;

    :cond_84
    invoke-static {v0}, LX/0jjp;->A01(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x1b

    new-instance v1, LX/0hcS;

    invoke-direct {v1, v2}, LX/0hcS;-><init>(I)V

    iput-object v1, v11, LX/0oWz;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v5

    iget-object v10, v11, LX/0oWz;->A03:LX/0oYA;

    const/16 v53, 0x3c

    new-instance v6, LX/0iql;

    move/from16 v2, v53

    move/from16 v1, v19

    invoke-direct {v6, v2, v5, v1}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v1, v48

    invoke-static {v1, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v10, LX/0oYA;->A0A:LX/14ze;

    const-wide v1, 0x8210a800831dfeL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v6, v1

    if-ge v6, v9, :cond_85

    const/4 v6, 0x0

    :cond_85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    iput-object v1, v10, LX/0oYA;->A09:LX/14ze;

    sget-object v6, LX/0lxc;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v108

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_2f

    :cond_86
    const/4 v12, 0x0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :try_start_18
    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x8110a8008a5ec7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    :try_start_19
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v108

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_87
    :goto_2f
    if-eqz v12, :cond_89

    monitor-enter v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :try_start_1a
    iget-boolean v1, v10, LX/0oYA;->A0D:Z

    if-nez v1, :cond_88

    iget-object v2, v10, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    iget-object v1, v10, LX/0oYA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v2, v1}, LX/0oYA;->A0F(LX/0oYA;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v2, v10, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    iget-object v1, v10, LX/0oYA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v2, v1}, LX/0oYA;->A0F(LX/0oYA;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    move/from16 v1, v72

    iput-boolean v1, v10, LX/0oYA;->A0D:Z

    goto :goto_30
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    :try_start_1b
    move-exception v0

    monitor-exit v10

    goto/16 :goto_56

    :cond_88
    :goto_30
    monitor-exit v10

    :cond_89
    new-instance v2, LX/0Vsm;

    move/from16 v1, v29

    invoke-direct {v2, v5, v1}, LX/0Vsm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v48

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v10, LX/0oYA;->A08:LX/14ze;

    if-eqz v3, :cond_8a

    new-instance v2, LX/0kaA;

    move/from16 v1, v69

    invoke-direct {v2, v1, v3, v11}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, LX/0oYA;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_8a
    const/4 v2, 0x2

    move-object/from16 v1, v108

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v19, :cond_8c

    if-eqz v20, :cond_8e

    sget-object v1, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v2, v20

    move-object/from16 v1, v108

    invoke-static {v2, v1}, LX/0oSz;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v1, "sponsored_ledger.json"

    invoke-static {v2, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :try_start_1c
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8b

    goto :goto_32
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :catch_6
    :cond_8b
    :try_start_1d
    const-string v1, "sponsored_ledger_file_delete_failed"

    invoke-virtual {v4, v1}, LX/0BXE;->A09(Ljava/lang/String;)V

    goto :goto_32

    :cond_8c
    const-wide v1, 0x8110a800745eb6L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_8d

    sget-object v78, LX/0sAJ;->A00:LX/0sAJ;

    sget-object v8, LX/0sAK;->A00:LX/0sAK;

    const/16 v2, 0x18

    new-instance v6, LX/0vaT;

    move-object/from16 v1, v20

    invoke-direct {v6, v1, v2}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    sget-object v76, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v2, LX/0tnl;

    invoke-direct {v2, v0, v1}, LX/0tnl;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v108 .. v108}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual/range {v108 .. v108}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8d
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :try_start_1e
    new-instance v1, LX/0zlO;

    move-object/from16 v75, v1

    move-object/from16 v77, v108

    move-object/from16 v79, v6

    move-object/from16 v80, v2

    invoke-direct/range {v75 .. v80}, LX/0zlO;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_31
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    :try_start_1f
    move-exception v6

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v1, "stale leftover journal deletion not dispatched"

    invoke-virtual {v2, v1, v6}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8d
    :goto_31
    const-wide v1, 0x8110a800635ea8L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_8e

    sget-object v6, LX/0sAL;->A00:LX/0sAL;

    const/16 v8, 0x19

    new-instance v2, LX/0vaT;

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v8}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v108

    invoke-static {v4, v1, v6, v2}, LX/0lxc;->A0G(LX/0BXE;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    :cond_8e
    :goto_32
    const/16 v1, 0x15

    invoke-static {v5, v1}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v1

    if-nez v19, :cond_90

    if-eqz v20, :cond_90

    invoke-virtual {v1}, LX/0sok;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_90

    sget-object v1, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v2, v20

    move-object/from16 v1, v108

    invoke-static {v2, v1}, LX/0oSz;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v1, "sponsored_ledger.json"

    invoke-static {v2, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v29

    const/16 v1, 0x405

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v79

    move-object/from16 v75, v25

    move-object/from16 v76, v0

    move-object/from16 v77, v20

    move-object/from16 v78, v108

    move/from16 v80, v9

    invoke-virtual/range {v75 .. v80}, LX/0lxc;->A0S(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :try_start_20
    sget-object v6, LX/0oYA;->A0E:LX/00PV;

    sget-object v1, LX/0MpE;->A02:[LX/14ze;

    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;

    sget-object v2, LX/06bt;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v1, v29

    invoke-static {v1, v2}, LX/04rw;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MpE;

    if-eqz v2, :cond_8f
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :try_start_21
    move/from16 v1, v72

    invoke-virtual {v10, v2, v1}, LX/0oYA;->A0H(LX/0MpE;Z)V

    goto :goto_33

    :catch_7
    move-exception v5

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v1, "sponsored ledger file did not parse"

    invoke-virtual {v2, v1, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8f
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_91

    const-string v1, "sponsored_ledger_file_unreadable"

    invoke-virtual {v4, v1}, LX/0BXE;->A09(Ljava/lang/String;)V

    goto :goto_33

    :cond_90
    const/16 v29, 0x0

    :cond_91
    :goto_33
    const-wide/16 v25, 0x3e8

    const-wide/16 v30, 0x7530

    if-eqz v3, :cond_93

    const-wide v1, 0x8210a800001df4L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v5

    mul-long v5, v5, v25

    cmp-long v1, v5, v16

    if-ltz v1, :cond_92

    move-wide/from16 v30, v5

    :cond_92
    const-wide v1, 0x8210a8000e1df7L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v5, v1

    move/from16 v93, v5

    if-gez v5, :cond_94

    const/16 v93, 0x3

    goto :goto_34

    :cond_93
    const/16 v93, 0x3

    const/16 v18, 0xc8

    :cond_94
    :goto_34
    const/16 v92, 0x64

    if-eqz v3, :cond_95

    const-wide v1, 0x8210a800031df5L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v5, v1

    if-ltz v5, :cond_96

    move/from16 v92, v5

    goto :goto_35

    :cond_95
    const/16 v19, 0x0

    const/16 v95, 0x0

    goto :goto_36

    :cond_96
    :goto_35
    const-wide v1, 0x208110a800025e70L    # 4.072865856380056E-152

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v19

    const-wide v1, 0x208110a8001a5e7aL    # 4.07286585771372E-152

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v95

    :goto_36
    sget-object v2, LX/0sul;->A00:LX/0sul;

    const-class v1, LX/07zs;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07zs;

    const/16 v2, 0x12

    new-instance v1, LX/0BVB;

    invoke-direct {v1, v4, v2}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/07zs;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v45, 0x14

    invoke-static/range {v45 .. v45}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v1

    sput-object v1, LX/07rJ;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_97

    const-wide v1, 0x208110a800295e84L    # 4.072865858547263E-152

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v27

    const-wide v1, 0x208110a800405e8bL    # 4.072865859825355E-152

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v97

    const-wide v1, 0x8110a800645ea9L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v98

    const-wide v1, 0x8110a800755eb7L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v99

    const-wide v1, 0x8110a800625ea7L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v100

    if-eqz v100, :cond_98

    sget-object v5, LX/0kmn;->A00:Ljava/util/HashSet;

    monitor-enter v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :try_start_22
    new-instance v44, LX/0dCW;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v44

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0kmn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v72

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :try_start_23
    monitor-exit v5

    goto :goto_37

    :cond_97
    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    :cond_98
    move-object/from16 v44, v48

    :goto_37
    if-eqz v21, :cond_99

    sget-object v5, LX/0gdw;->A00:Ljava/util/HashSet;

    monitor-enter v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :try_start_24
    new-instance v43, LX/0dCT;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v43

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0gdw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v72

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_38
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_6
    :try_start_25
    move-exception v0

    monitor-exit v5

    goto/16 :goto_56

    :cond_99
    move-object/from16 v43, v48

    goto :goto_39

    :goto_38
    monitor-exit v5

    :goto_39
    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->PROFILE_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->SEARCH_GRID:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v2, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v94

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a800425e8cL

    invoke-static {v5, v1, v2}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v11, LX/0oWz;->A0U:Z

    const/16 v2, 0x92

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v6

    new-instance v5, LX/0vAM;

    invoke-direct {v5, v0, v9}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xcc

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v6, v5, v2}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v2, v48

    invoke-static {v2, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v11, LX/0oWz;->A0R:LX/14ze;

    const/16 v2, 0x96

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v2

    move-object/from16 v1, v48

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v38

    const/16 v1, 0x161

    invoke-static {v0, v1}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v37

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v32, 0x0

    if-nez v1, :cond_9a

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a800525e98L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9a

    const/16 v32, 0x1

    :cond_9a
    const-wide v1, 0x81138b00006d50L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v36

    new-instance v103, LX/0TaY;

    move-object/from16 v2, v103

    move/from16 v1, v46

    invoke-direct {v2, v1}, LX/0TaY;-><init>(I)V

    if-eqz v3, :cond_9b

    const-wide v1, 0x208110a800225e7eL    # 4.072865858158275E-152

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_9b

    const/16 v22, 0x1

    const-wide v1, 0x8110a800245e80L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_9c

    const/16 v23, 0x1

    move-object/from16 v2, v42

    move-object/from16 v1, v108

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    const-wide v1, 0x8110a800a45edcL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/16 v39, 0x1

    if-nez v1, :cond_9e

    goto :goto_3a

    :cond_9b
    const/16 v22, 0x0

    :cond_9c
    const/16 v23, 0x0

    :cond_9d
    :goto_3a
    const/16 v39, 0x0

    if-eqz v3, :cond_9f

    :cond_9e
    move-object/from16 v2, v42

    move-object/from16 v1, v108

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    const-wide v1, 0x8110a800a85ee0L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_a0

    :cond_9f
    const/16 v20, 0x0

    :cond_a0
    const/16 v2, 0x97

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v102

    const/16 v2, 0x94

    invoke-static {v1, v2}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v101
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :try_start_26
    sget-object v1, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v1}, LX/0mBB;->A00()LX/03dv;

    move-result-object v2

    new-instance v8, LX/0vpn;

    move/from16 v1, v56

    invoke-direct {v8, v2, v1}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    goto :goto_3b
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :catchall_7
    const/4 v8, 0x0

    :goto_3b
    if-eqz v3, :cond_a1

    if-eqz v19, :cond_a1

    :try_start_27
    const-wide v1, 0x208110a8001e5e7bL    # 4.072865857935997E-152

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v21

    if-eqz v21, :cond_a2

    const-wide v1, 0x8210a800381dfbL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v5, v1

    move/from16 v41, v5

    const-wide v1, 0x8110a800a55eddL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/16 v104, 0x1

    if-nez v1, :cond_a3

    goto :goto_3c

    :cond_a1
    const/16 v21, 0x0

    :cond_a2
    const/16 v41, 0x0

    :goto_3c
    const/16 v104, 0x0

    :cond_a3
    if-eqz v22, :cond_a4

    if-eqz v19, :cond_a4

    const-wide v1, 0x8210a800391dfcL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v5, v1

    move/from16 v96, v5

    goto :goto_3d

    :cond_a4
    const/16 v96, 0x1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :goto_3d
    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_a5

    if-eqz v28, :cond_a5

    :try_start_28
    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a5

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a800775eb8L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a5

    const/4 v6, 0x1

    :cond_a5
    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_a6

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a8009d5ed5L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a6

    const/4 v15, 0x1

    :cond_a6
    if-eqz v15, :cond_a7

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x208110ba00015f51L    # 4.072931408147511E-152

    move-object/from16 v5, v60

    invoke-static {v5, v12, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v91, 0x1

    if-nez v1, :cond_a8

    :cond_a7
    const/16 v91, 0x0

    if-eqz v15, :cond_aa

    :cond_a8
    if-nez v3, :cond_a9

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8110ba00055f55L

    move-object/from16 v5, v60

    invoke-static {v5, v12, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_aa

    :cond_a9
    const/16 v90, 0x1

    goto :goto_3e

    :cond_aa
    const/16 v90, 0x0

    :goto_3e
    const/16 v2, 0x17

    new-instance v89, LX/1DaM;

    move-object/from16 v1, v89

    invoke-direct {v1, v11, v2}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    sget-object v88, LX/0lxc;->A02:Ljava/util/concurrent/Executor;

    const/16 v42, 0x4

    new-instance v87, LX/0Qo3;

    move-object/from16 v5, v87

    move/from16 v2, v46

    move/from16 v1, v42

    invoke-direct {v5, v2, v1}, LX/0Qo3;-><init>(II)V

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v86, 0x0

    if-nez v1, :cond_ab

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8110a8004d5e93L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_ab

    const/16 v86, 0x1

    :cond_ab
    if-eqz v20, :cond_ac

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    const/16 v2, 0x37

    new-instance v85, LX/0BSB;

    move-object/from16 v1, v85

    invoke-direct {v1, v5, v2}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    goto :goto_3f

    :cond_ac
    move-object/from16 v85, v48

    :goto_3f
    if-eqz v3, :cond_ad

    const-wide v1, 0x8110a800a95ee1L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_ae

    :cond_ad
    const/16 v84, 0x0

    if-eqz v3, :cond_af

    :cond_ae
    const-wide v1, 0x8110a800aa5ee2L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_b0

    :cond_af
    const/16 v83, 0x0

    :cond_b0
    const/16 v1, 0x45

    new-instance v14, LX/0imm;

    invoke-direct {v14, v0, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15b

    invoke-static {v0, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v82

    const/16 v81, 0x1c

    new-instance v13, LX/0hcS;

    move/from16 v1, v81

    invoke-direct {v13, v1}, LX/0hcS;-><init>(I)V

    const/16 v2, 0xf

    new-instance v12, LX/0hcV;

    move/from16 v1, v59

    invoke-direct {v12, v1, v2}, LX/0hcV;-><init>(ZI)V

    const/16 v1, 0x15c

    invoke-static {v0, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v80

    const/16 v5, 0x2c

    new-instance v79, LX/0BTC;

    move-object/from16 v2, v61

    move-object/from16 v1, v79

    invoke-direct {v1, v5, v2, v0}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15d

    invoke-static {v0, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v78

    const/16 v1, 0x15e

    invoke-static {v0, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v77

    const/16 v35, 0xe

    new-instance v1, LX/0hcV;

    move/from16 v2, v35

    invoke-direct {v1, v6, v2}, LX/0hcV;-><init>(ZI)V

    const/16 v2, 0x15a

    invoke-static {v0, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v76

    const/16 v75, 0x33

    new-instance v61, LX/0hom;

    move-object/from16 v6, v61

    move-object/from16 v5, v108

    move/from16 v2, v75

    invoke-direct {v6, v5, v2}, LX/0hom;-><init>(Ljava/lang/String;I)V

    move-object/from16 v59, v48

    new-instance v46, LX/0437;

    move/from16 v5, v53

    move-object/from16 v2, v46

    invoke-direct {v2, v5}, LX/0437;-><init>(I)V

    const/16 v28, 0xc

    move-object/from16 v5, v106

    move/from16 v2, v28

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0lxg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v68

    iput-object v5, v2, LX/0lxg;->A0G:LX/0lwL;

    move-object/from16 v5, v66

    iput-object v5, v2, LX/0lxg;->A0D:LX/0lvH;

    move-object/from16 v5, v65

    iput-object v5, v2, LX/0lxg;->A0E:LX/0ob2;

    iput-object v3, v2, LX/0lxg;->A0A:LX/0lxk;

    iput-object v4, v2, LX/0lxg;->A0B:LX/0BXE;

    move-wide/from16 v5, v30

    iput-wide v5, v2, LX/0lxg;->A06:J

    move/from16 v5, v93

    iput v5, v2, LX/0lxg;->A03:I

    move/from16 v5, v18

    iput v5, v2, LX/0lxg;->A04:I

    move/from16 v5, v92

    iput v5, v2, LX/0lxg;->A01:I

    move/from16 v5, v19

    iput-boolean v5, v2, LX/0lxg;->A1p:Z

    move/from16 v5, v95

    iput-boolean v5, v2, LX/0lxg;->A1x:Z

    move-object/from16 v5, v106

    iput-object v5, v2, LX/0lxg;->A1b:Lkotlin/jvm/functions/Function0;

    move/from16 v5, v27

    iput-boolean v5, v2, LX/0lxg;->A1y:Z

    move/from16 v5, v97

    iput-boolean v5, v2, LX/0lxg;->A1s:Z

    move/from16 v5, v98

    iput-boolean v5, v2, LX/0lxg;->A24:Z

    move/from16 v5, v99

    iput-boolean v5, v2, LX/0lxg;->A1q:Z

    move/from16 v5, v100

    iput-boolean v5, v2, LX/0lxg;->A1v:Z

    iput-object v14, v2, LX/0lxg;->A1V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v82

    iput-object v5, v2, LX/0lxg;->A1W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v71

    iput-object v5, v2, LX/0lxg;->A1S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v105

    iput-object v5, v2, LX/0lxg;->A1J:LX/14ze;

    iput-object v13, v2, LX/0lxg;->A1d:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0lxg;->A1Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v80

    iput-object v5, v2, LX/0lxg;->A1R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v79

    iput-object v5, v2, LX/0lxg;->A1T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v78

    iput-object v5, v2, LX/0lxg;->A1a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v77

    iput-object v5, v2, LX/0lxg;->A1X:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0lxg;->A1U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v47

    iput-object v1, v2, LX/0lxg;->A0j:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v1, v103

    iput-object v1, v2, LX/0lxg;->A0f:Ljava/util/concurrent/Executor;

    move-object/from16 v1, v62

    iput-object v1, v2, LX/0lxg;->A0i:Ljava/util/concurrent/Executor;

    move-wide/from16 v5, v25

    iput-wide v5, v2, LX/0lxg;->A07:J

    move-object/from16 v1, v88

    iput-object v1, v2, LX/0lxg;->A0g:Ljava/util/concurrent/Executor;

    move-object/from16 v1, v87

    iput-object v1, v2, LX/0lxg;->A0h:Ljava/util/concurrent/Executor;

    move/from16 v1, v107

    iput-boolean v1, v2, LX/0lxg;->A25:Z

    move/from16 v1, v34

    iput-boolean v1, v2, LX/0lxg;->A26:Z

    move/from16 v1, v86

    iput-boolean v1, v2, LX/0lxg;->A22:Z

    move-object/from16 v1, v40

    iput-object v1, v2, LX/0lxg;->A0H:LX/0nyr;

    iput-boolean v15, v2, LX/0lxg;->A21:Z

    move/from16 v1, v91

    iput-boolean v1, v2, LX/0lxg;->A1z:Z

    move/from16 v1, v90

    iput-boolean v1, v2, LX/0lxg;->A20:Z

    move/from16 v1, v72

    iput-boolean v1, v2, LX/0lxg;->A1u:Z

    move-object/from16 v1, v94

    iput-object v1, v2, LX/0lxg;->A0W:Ljava/util/Set;

    move-object/from16 v1, v89

    iput-object v1, v2, LX/0lxg;->A1f:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v22

    iput-boolean v1, v2, LX/0lxg;->A1r:Z

    move-object/from16 v1, v102

    iput-object v1, v2, LX/0lxg;->A1c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v101

    iput-object v1, v2, LX/0lxg;->A1P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v76

    iput-object v1, v2, LX/0lxg;->A1Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v61

    iput-object v1, v2, LX/0lxg;->A1O:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0lxg;->A1g:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0lxg;->A1h:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0lxg;->A1i:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v21

    iput-boolean v1, v2, LX/0lxg;->A1n:Z

    move/from16 v1, v23

    iput-boolean v1, v2, LX/0lxg;->A1t:Z

    move/from16 v1, v96

    iput v1, v2, LX/0lxg;->A00:I

    iput-object v10, v2, LX/0lxg;->A0F:LX/0oYA;

    move/from16 v1, v39

    iput-boolean v1, v2, LX/0lxg;->A1m:Z

    move-object/from16 v1, v85

    iput-object v1, v2, LX/0lxg;->A1j:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v46

    iput-object v1, v2, LX/0lxg;->A1k:LX/07xo;

    move/from16 v1, v84

    iput-boolean v1, v2, LX/0lxg;->A23:Z

    move/from16 v1, v83

    iput-boolean v1, v2, LX/0lxg;->A1w:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v2, LX/0lxg;->A1G:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0N:Ljava/util/LinkedHashMap;

    invoke-static {v9}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v2, LX/0lxg;->A1H:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0O:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0R:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0T:Ljava/util/LinkedHashSet;

    new-instance v5, LX/0Uem;

    move/from16 v1, v28

    invoke-direct {v5, v1}, LX/0Uem;-><init>(I)V

    iput-object v5, v2, LX/0lxg;->A09:LX/0Uem;

    invoke-static {v9}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v1, v55

    invoke-static {v2, v1}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v1

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A1K:LX/14ze;

    move/from16 v1, v75

    invoke-static {v2, v1}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v1

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A1M:LX/14ze;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0X:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0L:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0J:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0U:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v2, LX/0lxg;->A1E:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v2, LX/0lxg;->A0u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0Q:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0P:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v2, LX/0lxg;->A0d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v2, LX/0lxg;->A1F:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v5, LX/0tnl;

    move/from16 v1, v54

    invoke-direct {v5, v2, v1}, LX/0tnl;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0lxg;->A1Q:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x23

    new-instance v1, LX/0kll;

    invoke-direct {v1, v5}, LX/0kll;-><init>(I)V

    iput-object v1, v2, LX/0lxg;->A1l:LX/07xo;

    new-instance v1, LX/0iAT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lxg;->A0C:LX/0iAT;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0K:Ljava/util/HashSet;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v5, 0x3b9aca00

    iput-wide v5, v2, LX/0lxg;->A05:J

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0Y:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0Z:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v1, v4, LX/0BXE;->A0L:Z

    const/4 v10, 0x1

    if-nez v1, :cond_b1

    iget-boolean v5, v4, LX/0BXE;->A0K:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_b2

    :cond_b1
    const/4 v1, 0x1

    :cond_b2
    iput-boolean v1, v2, LX/0lxg;->A1o:Z

    const/16 v5, 0x2a

    new-instance v1, LX/0KxU;

    invoke-direct {v1, v5}, LX/0KxU;-><init>(I)V

    iput-object v1, v2, LX/0lxg;->A08:LX/0KxU;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0S:Ljava/util/LinkedHashSet;

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v2, LX/0lxg;->A0e:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v2, LX/0lxg;->A1I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A13:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A10:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A16:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A18:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A1A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A1B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A15:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v5, 0x29

    new-instance v1, LX/0KxU;

    invoke-direct {v1, v5}, LX/0KxU;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0lxg;->A0V:Ljava/util/Set;

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v1

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A1L:LX/14ze;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0z:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v5, -0x1

    iput-wide v5, v2, LX/0lxg;->A28:J

    new-instance v5, LX/0Qbg;

    move/from16 v1, v81

    invoke-direct {v5, v1}, LX/0Qbg;-><init>(I)V

    iput-object v5, v2, LX/0lxg;->A1e:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v2, LX/0lxg;->A0t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v2, LX/0lxg;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v1, v45

    invoke-static {v2, v1}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v5

    iget-object v1, v4, LX/0BXE;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_b3

    iget-object v1, v2, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_b3

    iput-boolean v10, v3, LX/0lxk;->A1S:Z

    const/16 v5, 0x2d

    move-object/from16 v1, v68

    invoke-static {v1, v5}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A1K:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0lxg;->A1M:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iput-boolean v1, v3, LX/0lxk;->A1W:Z

    :cond_b3
    new-instance v5, LX/0qbo;

    invoke-direct {v5, v2}, LX/0qbo;-><init>(LX/0lxg;)V

    if-eqz v22, :cond_b6

    if-eqz v3, :cond_b6

    invoke-virtual {v3, v9}, LX/0lxk;->A0z(Z)V

    const/16 v6, 0x2d

    new-instance v1, LX/0vjm;

    invoke-direct {v1, v6, v2, v5}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0lxg;->A2C:Lkotlin/jvm/functions/Function0;

    if-eqz v39, :cond_b4

    goto :goto_40

    :cond_b4
    if-eqz v8, :cond_b5
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :try_start_29
    new-instance v1, LX/0qtm;

    invoke-direct {v1, v2, v5}, LX/0qtm;-><init>(LX/0lxg;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v1}, LX/0vpn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catchall_8
    :try_start_2a
    invoke-static {v2, v5}, LX/0lxg;->A0K(LX/0lxg;Ljava/lang/Runnable;)V

    goto :goto_41

    :cond_b5
    invoke-static {v2, v5}, LX/0lxg;->A0K(LX/0lxg;Ljava/lang/Runnable;)V

    goto :goto_41

    :cond_b6
    if-eqz v47, :cond_b7

    iput-boolean v10, v2, LX/0lxg;->A2I:Z

    invoke-static {v2}, LX/0lxg;->A0F(LX/0lxg;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    :try_start_2b
    move-object/from16 v1, v47

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_41
    :try_end_2b
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2b .. :try_end_2b} :catch_8
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :catch_8
    :try_start_2c
    invoke-virtual {v5}, LX/0qbo;->run()V

    goto :goto_41

    :cond_b7
    invoke-virtual {v5}, LX/0qbo;->run()V

    goto :goto_41

    :goto_40
    new-instance v1, LX/0rah;

    invoke-direct {v1, v2, v5, v8}, LX/0rah;-><init>(LX/0lxg;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/0lxg;->A2A:Ljava/lang/Runnable;

    const/16 v1, 0x2f

    invoke-static {v2, v1}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v1

    iput-object v1, v3, LX/0lxk;->A1H:Lkotlin/jvm/functions/Function0;

    :goto_41
    iget-object v5, v2, LX/0lxg;->A1j:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_b8

    invoke-static {v2}, LX/0lxg;->A0I(LX/0lxg;)V

    :goto_42
    iget-boolean v1, v2, LX/0lxg;->A21:Z

    if-eqz v1, :cond_bd

    iget-boolean v5, v2, LX/0lxg;->A22:Z

    iget-object v1, v2, LX/0lxg;->A0H:LX/0nyr;

    if-nez v1, :cond_b9

    goto :goto_43

    :cond_b8
    new-instance v1, LX/0qbm;

    invoke-direct {v1, v2}, LX/0qbm;-><init>(LX/0lxg;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :goto_43
    const/4 v10, 0x0

    :cond_b9
    iget-boolean v8, v2, LX/0lxg;->A1z:Z

    iget-boolean v1, v2, LX/0lxg;->A20:Z
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    const-wide/16 v14, 0x0

    invoke-static {v5}, LX/00V9;->A05(I)J

    move-result-wide v12

    if-eqz v10, :cond_bb

    const-wide/16 v5, 0x2

    :goto_44
    or-long/2addr v5, v12

    if-eqz v8, :cond_ba

    const-wide/16 v12, 0x4

    :goto_45
    or-long/2addr v5, v12

    if-eqz v1, :cond_bc

    const-wide/16 v14, 0x8

    goto :goto_46

    :cond_ba
    const-wide/16 v12, 0x0

    goto :goto_45

    :cond_bb
    const-wide/16 v5, 0x0

    goto :goto_44

    :cond_bc
    :goto_46
    :try_start_2d
    or-long/2addr v5, v14

    const-string v8, "android_v2"

    const-string v1, "\"qs_lane\":\""

    invoke-static {v1, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "\",\"qs_gate_mask\":"

    invoke-static {v1, v8, v5, v6}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v59

    :cond_bd
    move-object/from16 v1, v59

    iput-object v1, v2, LX/0lxg;->A0I:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A1D:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0xc8

    iput v1, v2, LX/0lxg;->A02:I

    invoke-static/range {v16 .. v17}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A11:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v2, LX/0lxg;->A19:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v2, LX/0lxg;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v2, LX/0lxg;->A1C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LX/06gi;

    invoke-direct {v1}, LX/06gi;-><init>()V

    iput-object v1, v2, LX/0lxg;->A1N:LX/06gi;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0lxg;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v73

    iput-object v2, v1, LX/0iAi;->A01:LX/0lxg;

    if-eqz v22, :cond_be

    if-eqz v23, :cond_be

    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-virtual {v2}, LX/0lxg;->A0c()V

    :cond_be
    const-wide v5, 0x8110a800a75edfL

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x8110a8009c5ed4L

    move-object/from16 v1, v60

    invoke-static {v1, v8, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_bf

    new-instance v8, LX/0tbA;

    move/from16 v1, v42

    invoke-direct {v8, v3, v1}, LX/0tbA;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0vA3;

    move v5, v1

    move-object/from16 v1, v68

    invoke-direct {v6, v1, v5}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0tbA;

    move/from16 v1, v54

    invoke-direct {v5, v2, v1}, LX/0tbA;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v8, v6, v5}, [Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move/from16 v1, v57

    invoke-static {v4, v1}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v5

    new-instance v48, LX/0cDY;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v48

    iput-object v6, v1, LX/0cDY;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0cDY;->A03:LX/07xo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, LX/0cDY;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v1, LX/0cDY;->A01:Ljava/util/HashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_bf
    new-instance v1, LX/0mvx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v68

    iput-object v5, v1, LX/0mvx;->A0J:LX/0lwL;

    iput-object v3, v1, LX/0mvx;->A0A:LX/0lxk;

    move-object/from16 v5, v66

    iput-object v5, v1, LX/0mvx;->A0G:LX/0lvH;

    move-object/from16 v5, v65

    iput-object v5, v1, LX/0mvx;->A0I:LX/0ob2;

    move-object/from16 v5, v58

    iput-object v5, v1, LX/0mvx;->A09:LX/0lsG;

    iput-object v11, v1, LX/0mvx;->A0H:LX/0oWz;

    iput-object v2, v1, LX/0mvx;->A0C:LX/0lxg;

    iput-object v4, v1, LX/0mvx;->A0B:LX/0BXE;

    move-object/from16 v5, v38

    iput-object v5, v1, LX/0mvx;->A0V:LX/14ze;

    move-object/from16 v5, v37

    iput-object v5, v1, LX/0mvx;->A0U:LX/14ze;

    move/from16 v5, v32

    iput-boolean v5, v1, LX/0mvx;->A0a:Z

    move/from16 v5, v36

    iput-boolean v5, v1, LX/0mvx;->A0b:Z

    move-object/from16 v5, v40

    iput-object v5, v1, LX/0mvx;->A0K:LX/0nyr;

    move-object/from16 v5, v48

    iput-object v5, v1, LX/0mvx;->A08:LX/0cDY;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iput-object v5, v1, LX/0mvx;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v5, 0x34

    invoke-static {v1, v5}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v5

    iput-object v5, v1, LX/0mvx;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iput-object v5, v1, LX/0mvx;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iput-object v5, v1, LX/0mvx;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v73

    iput-object v1, v5, LX/0iAi;->A02:LX/0mvx;

    move-object/from16 v5, v44

    iput-object v5, v1, LX/0mvx;->A01:LX/0dCW;

    move-object/from16 v5, v43

    iput-object v5, v1, LX/0mvx;->A00:LX/0dCT;

    move-object/from16 v5, v73

    iget-object v5, v5, LX/0iAi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0mvx;->A0X:Lkotlin/jvm/functions/Function0;

    sget-object v76, LX/02ho;->A02:LX/02ho;

    sget-object v78, LX/02hp;->A03:LX/02hp;

    sget-object v77, LX/02hq;->A02:LX/02hq;

    new-instance v6, LX/0BXD;

    move/from16 v5, v45

    invoke-direct {v6, v1, v5}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-string v79, "QSv2Background"

    new-instance v5, LX/02hs;

    move-object/from16 v75, v5

    move-object/from16 v80, v6

    invoke-direct/range {v75 .. v80}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v5}, [LX/02hs;

    move-result-object v6

    invoke-static {v6}, LX/04qn;->A02([LX/02hs;)V

    iput-object v5, v1, LX/0mvx;->A05:LX/02hs;

    sget-object v43, LX/02ho;->A04:LX/02ho;

    new-instance v6, LX/0kaA;

    move/from16 v8, v35

    move-object/from16 v5, v65

    invoke-direct {v6, v8, v2, v5}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v46, "QSv2Foreground"

    new-instance v5, LX/02hs;

    move-object/from16 v42, v5

    move-object/from16 v44, v77

    move-object/from16 v45, v78

    move-object/from16 v47, v6

    invoke-direct/range {v42 .. v47}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v5}, [LX/02hs;

    move-result-object v6

    invoke-static {v6}, LX/04qn;->A02([LX/02hs;)V

    iput-object v5, v1, LX/0mvx;->A06:LX/02hs;

    new-instance v6, LX/0ZnW;

    move-object/from16 v5, v65

    invoke-direct {v6, v5}, LX/0ZnW;-><init>(LX/0ob2;)V

    invoke-static {v6}, LX/02aG;->A08(LX/06bz;)V

    iput-object v6, v1, LX/0mvx;->A02:LX/06bz;

    move-object/from16 v5, v52

    iput-object v5, v1, LX/0mvx;->A0P:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v5, v64

    iput-object v5, v1, LX/0mvx;->A0O:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v5, v62

    iput-object v5, v1, LX/0mvx;->A0Q:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v5, v108

    iput-object v5, v1, LX/0mvx;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iput-object v5, v1, LX/0mvx;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v29, :cond_c0

    sget-object v45, LX/02hp;->A02:LX/02hp;

    new-instance v6, LX/0kaA;

    move/from16 v8, v56

    move-object/from16 v5, v29

    invoke-direct {v6, v8, v5, v1}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v46, "QSv2SponsoredLedgerFlush"

    new-instance v5, LX/02hs;

    move-object/from16 v42, v5

    move-object/from16 v43, v76

    move-object/from16 v47, v6

    invoke-direct/range {v42 .. v47}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v5}, [LX/02hs;

    move-result-object v6

    invoke-static {v6}, LX/04qn;->A02([LX/02hs;)V

    iput-object v5, v1, LX/0mvx;->A07:LX/02hs;

    :cond_c0
    if-eqz v19, :cond_c3

    if-eqz v21, :cond_c1

    if-eqz v3, :cond_c5

    sget-object v39, LX/02hp;->A02:LX/02hp;

    new-instance v99, LX/0wa7;

    move/from16 v100, v41

    move/from16 v101, v9

    move-object/from16 v102, v3

    move-object/from16 v103, v2

    invoke-direct/range {v99 .. v104}, LX/0wa7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string v40, "QSv2BackgroundCompact"

    new-instance v5, LX/02hs;

    move-object/from16 v36, v5

    move-object/from16 v37, v76

    move-object/from16 v38, v77

    move-object/from16 v41, v99

    invoke-direct/range {v36 .. v41}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v5}, [LX/02hs;

    move-result-object v6

    invoke-static {v6}, LX/04qn;->A02([LX/02hs;)V

    iput-object v5, v1, LX/0mvx;->A03:LX/02hs;

    new-instance v6, LX/0kAY;

    move/from16 v5, v53

    invoke-direct {v6, v2, v5}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const-string v79, "QSv2BackgroundEvent"

    new-instance v5, LX/02hs;

    move-object/from16 v75, v5

    move-object/from16 v80, v6

    invoke-direct/range {v75 .. v80}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v5}, [LX/02hs;

    move-result-object v6

    invoke-static {v6}, LX/04qn;->A02([LX/02hs;)V

    iput-object v5, v1, LX/0mvx;->A04:LX/02hs;

    goto :goto_47

    :cond_c1
    if-eqz v3, :cond_c5

    :goto_47
    if-eqz v51, :cond_c4

    const-wide v5, 0x8110a800a65edeL

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    if-eqz v12, :cond_c2

    iget-object v5, v4, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v5}, LX/0lwy;->A0A()V

    :cond_c2
    new-instance v10, LX/0smk;

    invoke-direct {v10, v4, v9}, LX/0smk;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x37

    new-instance v8, LX/0tal;

    invoke-direct {v8, v5}, LX/0tal;-><init>(I)V

    new-instance v6, LX/0lyt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0lyt;->A01:LX/0lxg;

    iput-object v3, v6, LX/0lyt;->A00:LX/0lxk;

    move-object/from16 v5, v71

    iput-object v5, v6, LX/0lyt;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v6, LX/0lyt;->A06:Z

    iput-object v10, v6, LX/0lyt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0lyt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iput-object v5, v6, LX/0lyt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :try_start_2e
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    :try_start_2f
    iput-object v6, v1, LX/0mvx;->A0D:LX/0lyt;

    goto :goto_48

    :cond_c3
    if-eqz v3, :cond_c5

    goto :goto_48

    :catch_9
    move-exception v8

    sget-object v6, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v5, "memory trim flush not registered"

    invoke-virtual {v6, v5, v8}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c4
    :goto_48
    const/16 v5, 0x35

    invoke-static {v2, v5}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v5

    iput-object v5, v3, LX/0lxk;->A1I:Lkotlin/jvm/functions/Function0;

    if-eqz v19, :cond_c5

    const-wide v5, 0x8210a8001c1df8L

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v5

    cmp-long v7, v5, v16

    if-lez v7, :cond_c5

    goto :goto_49

    :cond_c5
    const-wide/16 v5, 0x0

    :goto_49
    if-eqz v20, :cond_c6

    goto :goto_4a

    :cond_c6
    mul-long v5, v5, v25

    invoke-virtual {v2, v5, v6}, LX/0lxg;->A0d(J)V

    goto :goto_4b

    :goto_4a
    iget-object v7, v4, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v7}, LX/0lwy;->A0A()V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    const/16 v7, 0x37

    new-instance v8, LX/0BSB;

    invoke-direct {v8, v10, v7}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0rjk;

    move-object v12, v7

    move-object v13, v3

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v108

    move-wide/from16 v17, v5

    invoke-direct/range {v12 .. v18}, LX/0rjk;-><init>(LX/0lxk;LX/0BXE;LX/0lxg;Ljava/lang/String;J)V

    invoke-virtual {v8, v7}, LX/0BSB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4b
    new-instance v3, LX/0vaN;

    move/from16 v2, v72

    invoke-direct {v3, v0, v2}, LX/0vaN;-><init>(Ljava/lang/Object;I)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    :try_start_30
    invoke-virtual {v3}, LX/0vaN;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14xn;

    iput-object v6, v1, LX/0mvx;->A0L:LX/14xn;

    const/16 v3, 0x4a

    new-instance v2, LX/0imm;

    invoke-direct {v2, v0, v3}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual {v2}, LX/0imm;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c7

    const/4 v5, 0x0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_a
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :cond_c7
    :try_start_31
    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8110a800ab5ee3L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c8

    goto :goto_4c
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :catchall_9
    :cond_c8
    const/16 v18, 0x0

    goto :goto_4d

    :goto_4c
    :try_start_32
    invoke-static {v0}, LX/0ePN;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLp;

    move-result-object v18

    :goto_4d
    const/4 v3, 0x6

    new-instance v2, LX/0uzn;

    invoke-direct {v2, v1, v3}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0uzn;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c9

    sget-object v3, LX/0lxc;->A0E:Lkotlin/jvm/functions/Function1;

    const-class v2, LX/0san;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0lxc;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/0klm;

    move/from16 v2, v67

    invoke-direct {v13, v11, v2}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    goto :goto_4e

    :cond_c9
    const/4 v13, 0x0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_a
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    :goto_4e
    invoke-static/range {v18 .. v18}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_33
    new-instance v12, LX/0cFj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0cFj;->A00:LX/0oWz;

    iput-object v13, v12, LX/0cFj;->A02:LX/07xo;

    iput-boolean v3, v12, LX/0cFj;->A03:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v12, LX/0cFj;->A01:Ljava/util/ArrayList;

    move/from16 v2, v72

    iput-boolean v2, v12, LX/0cFj;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jin;

    move-object v14, v2

    move/from16 v15, v28

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v19, v11

    move/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v3, v6

    check-cast v3, LX/0omi;

    iput-object v2, v3, LX/0omi;->A0C:Lkotlin/jvm/functions/Function1;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_a
    .catchall {:try_start_33 .. :try_end_33} :catchall_e

    :try_start_34
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :try_start_35
    invoke-static {v6, v14, v5, v9}, LX/0lxc;->A09(LX/14xn;LX/06lx;ZZ)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v72

    invoke-static {v6, v14, v5, v2}, LX/0lxc;->A09(LX/14xn;LX/06lx;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_cd

    const/16 v2, 0x75

    new-instance v5, LX/0izn;

    invoke-direct {v5, v2}, LX/0izn;-><init>(I)V

    const/16 v3, 0x76

    new-instance v2, LX/0izn;

    invoke-direct {v2, v3}, LX/0izn;-><init>(I)V

    filled-new-array {v5, v2}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v2, LX/0Qo0;

    move/from16 v5, v35

    invoke-direct {v2, v3, v5}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ti8;

    iget-boolean v2, v8, LX/0Ti8;->A05:Z

    if-nez v2, :cond_ca

    iget-object v7, v8, LX/0Ti8;->A01:LX/0Th3;

    iget-object v6, v8, LX/0Ti8;->A00:LX/0jbY;

    iget-object v5, v8, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-boolean v3, v8, LX/0Ti8;->A04:Z

    iget-object v2, v8, LX/0Ti8;->A03:Ljava/lang/Long;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0Ti8;

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v72

    invoke-direct/range {v16 .. v22}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    :cond_ca
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_cb
    move/from16 v2, v69

    invoke-static {v10, v2}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v13, :cond_cc

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0san;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0san;->A00:Ljava/util/List;

    move/from16 v2, v72

    iput-boolean v2, v3, LX/0san;->A02:Z

    iput-object v13, v3, LX/0san;->A01:LX/07xo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_51
    invoke-virtual {v11, v3}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto :goto_50

    :cond_cc
    new-instance v3, LX/0vaa;

    move/from16 v5, v56

    invoke-direct {v3, v5, v11, v2}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_51

    :cond_cd
    iget-object v2, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_cf

    invoke-static {v4, v2}, LX/0lxc;->A0H(LX/0BXE;Ljava/lang/Throwable;)V

    goto :goto_52
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    :catchall_a
    :try_start_36
    move-exception v2

    iget-object v3, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_ce

    invoke-static {v4, v3}, LX/0lxc;->A0H(LX/0BXE;Ljava/lang/Throwable;)V

    :cond_ce
    invoke-static {v4, v2}, LX/0lxc;->A0H(LX/0BXE;Ljava/lang/Throwable;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_b

    :cond_cf
    :goto_52
    :try_start_37
    iput-object v12, v1, LX/0mvx;->A0F:LX/0cFj;

    goto :goto_53
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_a
    .catchall {:try_start_37 .. :try_end_37} :catchall_e

    :catchall_b
    move-exception v2

    :try_start_38
    throw v2
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_a
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    :catch_a
    :try_start_39
    move-exception v5

    sget-object v3, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v2, "V1->V2 bridge: SignalManager.getInstance failed \u2014 V1 supplier signals will not reach V2 for this session"

    invoke-virtual {v3, v2, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_53
    if-eqz v33, :cond_d0

    if-eqz v24, :cond_d0

    const-string v2, "journal_disabled_cleanup_in_flight"

    invoke-virtual {v4, v2}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_d0
    sget-object v3, LX/0hBE;->A00:LX/0hBE;

    const-class v2, LX/0WPL;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WPL;

    new-instance v4, LX/0rpO;

    invoke-direct {v4, v11}, LX/0rpO;-><init>(LX/0oWz;)V

    iget-object v2, v5, LX/0WPL;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0icm;

    move/from16 v2, v63

    invoke-direct {v3, v2, v5, v4}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/0mvx;->A0Z:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0hBl;->A00:LX/0hBl;

    const-class v2, LX/0Xfr;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xfr;

    new-instance v4, LX/0Wh2;

    invoke-direct {v4, v11}, LX/0Wh2;-><init>(LX/0oWz;)V

    iget-object v2, v5, LX/0Xfr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0icm;

    move/from16 v2, v70

    invoke-direct {v3, v2, v4, v5}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/0mvx;->A0Y:Lkotlin/jvm/functions/Function0;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :try_start_3a
    iget-object v2, v1, LX/0mvx;->A0B:LX/0BXE;

    iget-object v4, v2, LX/0BXE;->A02:LX/0bKK;

    if-eqz v4, :cond_d3

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v74 .. v74}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long v8, v2, v49

    const-wide/32 v6, 0xf4240

    div-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0bKK;->A02:Ljava/lang/Long;

    sget-object v0, LX/0lxc;->A0r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d1

    invoke-static {v0, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    div-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0bKK;->A03:Ljava/lang/Long;

    :cond_d1
    sget-object v0, LX/0lxc;->A0s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_54
    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0bKK;->A01:Ljava/lang/Long;

    goto :goto_55

    :cond_d2
    const/4 v0, 0x0

    goto :goto_54

    :goto_55
    return-object v1

    :cond_d3
    return-object v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_10

    :catchall_c
    :try_start_3b
    move-exception v0

    monitor-exit v2

    goto :goto_56

    :catchall_d
    move-exception v0

    monitor-exit v1

    :goto_56
    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    :catchall_e
    move-exception v3

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    const/16 v1, 0x37

    move-object/from16 v0, v73

    invoke-static {v0, v1}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v8

    const/16 v1, 0x38

    move-object v0, v0

    invoke-static {v0, v1}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v6

    const/16 v1, 0x39

    move-object v0, v0

    invoke-static {v0, v1}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v5

    const/16 v1, 0x32

    new-instance v4, LX/0vjm;

    move-object v0, v0

    invoke-direct {v4, v1, v0, v7}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x33

    new-instance v1, LX/0vjm;

    move-object v0, v0

    invoke-direct {v1, v2, v0, v7}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6, v5, v4, v1}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_3c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_57
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_f

    :catchall_f
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "failed V2 infra build: a teardown step threw"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_57

    :catchall_10
    move-exception v3

    :cond_d4
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_c
        :pswitch_d
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_e
        :pswitch_f
        :pswitch_2d
        :pswitch_2e
        :pswitch_10
    .end packed-switch
.end method
