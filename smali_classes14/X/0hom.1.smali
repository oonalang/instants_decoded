.class public final LX/0hom;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0hom;->$t:I

    iput-object p1, p0, LX/0hom;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0hom;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1
    :try_start_0
    const-class v0, LX/0YCW;

    invoke-static {v0}, LX/01E2;->A0Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type products.subs.graphql.SUBSBenefitEligibilityQuery.Builder"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0WmX;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0hom;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0WmX;->A00:LX/06ih;

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v1

    iget-object v0, v3, LX/0WmX;->A00:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v3, LX/0WmX;->A01:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0tA3;->A00:LX/0tA3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "SUBSBenefitEligibilityQuery"

    const-string/jumbo v3, "xfb_subs_info"

    invoke-static/range {v1 .. v7}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_c

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WFp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_3
    sget-object v1, LX/04UK;->A00:LX/04UK;

    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07xE;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "inbox_ads_event_sharing_notice_banner"

    invoke-static {v1, v0}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "fetch_thread_messages: invalid/empty threadId, requestId="

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "fetch_thread_messages: null payload, requestId="

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "fetch_thread_messages start: requestId="

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "fetch_reels_audio rejected: "

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "fetch_inbox_threads start: requestId="

    goto/16 :goto_6

    :pswitch_b
    new-instance v2, LX/0D1t;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reference_reel_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :pswitch_c
    iget-object v4, p0, LX/0hom;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v0, "android_purge_26_q3_MetaAIReelsUnitComponent_formatSocialContextContent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0WE8;->A00:LX/06aN;

    const/4 v1, 0x0

    invoke-virtual {v0, v4}, LX/06aN;->A04(Ljava/lang/CharSequence;)LX/05kv;

    move-result-object v0

    invoke-virtual {v0}, LX/05kv;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CtC;

    invoke-virtual {v6}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A00:I

    invoke-virtual {v3, v4, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0CtC;->A03:LX/06ae;

    invoke-virtual {v0, v5}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O2j;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v4, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dm;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, v0, LX/06dm;->A00:I

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v6, p0, LX/0hom;->A00:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v0, ""

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    sget-object v1, LX/0Beg;->A03:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, -0xbfa21a

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/0ax1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v6

    :pswitch_11
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07RY;->A00(Ljava/lang/String;)LX/0AfC;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SurveyPluginImpl"

    const-string v0, "Failed to fetch survey for bloks invite: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_14
    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v3

    sget-object v2, LX/0gNk;->A00:LX/04Ls;

    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0lxc;->A0a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0hom;->A00:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    invoke-static {v1, v0}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "dummy_request_sent"

    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    const-string v1, "dummy_request_started"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_19
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "fetchUserInfoUsingReactiveStream: API success but user is null (user_not_found), type="

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0KRa;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x5a70c65

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "navigateToDetail: host override, mediaId=\'"

    invoke-static {v0, v1}, LX/01E6;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "handleUsernameTextChanged: newUsernameLength="

    goto :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "handleUsernameHasError: displayedMessage="

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "handleUsernameFocusGained: usernameLength="

    goto :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string/jumbo v0, "updateUsername: sending network request, usernameLength="

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "onSuccess: username change succeeded, newUsernameLength="

    goto :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "handleUsernameUpdateFailure: errorMessage="

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "confirmUsernameChange: entering, usernameLength="

    goto :goto_3

    :pswitch_23
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string/jumbo v0, "showErrorToast: displayedError="

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "performUsernameCheck: cache MISS, sending API request, usernameLength="

    :goto_3
    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    move-result-object v0

    iget-object v3, v0, LX/03qq;->A00:LX/0luR;

    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0luR;->A00(LX/0luR;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, v3, LX/0luR;->A01:LX/03qv;

    new-instance v0, LX/0qoA;

    invoke-direct {v0, v3, v2}, LX/0qoA;-><init>(LX/0luR;I)V

    invoke-virtual {v1, v0}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_26
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    const/4 v1, 0x1

    :cond_9
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_28
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    const/16 v0, 0x293

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    iput-object v0, v1, LX/02aC;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/02aE;

    invoke-direct {v0, v1}, LX/02aE;-><init>(LX/02aC;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    new-instance v0, LX/0V6o;

    invoke-direct {v0, v1}, LX/0V6o;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2b
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A02(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_2c
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] store failed (media="

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] read: caller is not the row owner, media="

    goto :goto_6

    :pswitch_2f
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] read: row has no owner, media="

    goto :goto_6

    :pswitch_30
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] clear media="

    goto :goto_6

    :pswitch_31
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] clear: row changed since the read, kept media="

    goto :goto_6

    :pswitch_32
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] provider.delete media="

    :goto_6
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_uninstalled"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_installed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/0hom;->A00:Ljava/lang/String;

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A03:LX/0R9u;

    goto :goto_7

    :pswitch_36
    iget-object v2, p0, LX/0hom;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A02:LX/0R9u;

    invoke-virtual {v1, v0, v2}, LX/0Xxo;->A02(LX/0R9u;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_37
    iget-object v2, p0, LX/0hom;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A02:LX/0R9u;

    :goto_7
    invoke-virtual {v1, v0, v2}, LX/0Xxo;->A03(LX/0R9u;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_38
    iget-object v2, p0, LX/0hom;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A02:LX/0R9u;

    goto :goto_8

    :pswitch_39
    iget-object v2, p0, LX/0hom;->A00:Ljava/lang/String;

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A03:LX/0R9u;

    :goto_8
    invoke-virtual {v1, v0, v2}, LX/0Xxo;->A03(LX/0R9u;Ljava/lang/String;)V

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    invoke-interface {v0}, LX/0lfm;->now()J

    iget-object v0, v1, LX/0Xxo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :pswitch_3a
    iget-object v4, p0, LX/0hom;->A00:Ljava/lang/String;

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v3, LX/0YoJ;->A03:LX/0TkF;

    monitor-enter v3

    :try_start_2
    new-instance v0, LX/0SE7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0TkF;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v3, LX/0TkF;->A00:I

    if-le v1, v0, :cond_b

    invoke-static {v2}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit v3

    goto :goto_9

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    throw v1

    :pswitch_3b
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    const-string v0, "loadUriProfilePictureFbuploader: uploadId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " starting fbupload"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v0

    iput-object v1, v0, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    goto :goto_9

    :pswitch_3d
    sget-object v1, LX/0MwS;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0hom;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_39
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2c
        :pswitch_12
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
