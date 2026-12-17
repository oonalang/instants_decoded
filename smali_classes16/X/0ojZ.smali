.class public final LX/0ojZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0ojZ;->$t:I

    iput-object p1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ojZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1
    :try_start_0
    const-class v2, LX/0cWw;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type products.subs.graphql.SUBSBenefitEligibilityQuery.Builder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0DB1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0ojZ;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0DB1;->A00:LX/06ic;

    const-string/jumbo v0, "page_id"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0DB1;->A00()LX/06eA;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v6

    return-object v6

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

    if-eqz v0, :cond_d

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bts;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_3
    sget-object v1, LX/0Gy9;->A00:LX/0Gy9;

    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PNx;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    return-object v6

    :pswitch_4
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "fetch_thread_messages: invalid/empty threadId, requestId="

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "fetch_thread_messages: null payload, requestId="

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "fetch_thread_messages start: requestId="

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "fetch_reels_audio rejected: "

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "fetch_inbox_threads start: requestId="

    goto/16 :goto_6

    :pswitch_b
    new-instance v2, LX/0D82;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reference_reel_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :pswitch_c
    iget-object v4, p0, LX/0ojZ;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v0, "android_purge_26_q3_MetaAIReelsUnitComponent_formatSocialContextContent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0bqv;->A00:LX/06aM;

    const/4 v1, 0x0

    invoke-virtual {v0, v4}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-virtual {v0}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C28;

    invoke-virtual {v6}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    invoke-virtual {v3, v4, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v0, v5}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0R2h;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v4, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v1

    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_e
    iget-object v6, p0, LX/0ojZ;->A00:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v0, ""

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    sget-object v1, LX/0Eqj;->A03:Landroid/util/LruCache;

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

    move-result-object v6

    return-object v6

    :cond_5
    const v0, -0xbfa21a

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_11
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/0NIa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_12
    iget-object v2, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "loadUriProfilePictureFbuploader: uploadId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " starting fbupload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_6
    return-object v6

    :pswitch_13
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    return-object v6

    :pswitch_14
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0bNw;->A00(Ljava/lang/String;)LX/0Q5H;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x313

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch survey for bloks invite: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_16
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v3

    sget-object v2, LX/0gev;->A00:LX/0IJI;

    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    move-result-object v6

    return-object v6

    :pswitch_17
    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0nRG;->A0n:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0ojZ;->A00:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    goto :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0d9o;->A03:LX/0d9o;

    :cond_7
    :goto_3
    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    sget-object v2, LX/0d9o;->A04:LX/0d9o;

    goto :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    const-wide/16 v3, 0x0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    new-instance v2, LX/0R5X;

    invoke-direct {v2, v1, v3, v4}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_1c
    sget-object v0, LX/0TCU;->A00:LX/0Yc0;

    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {v1, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "dummy_request_sent"

    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v1, "dummy_request_started"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_1d
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "fetchUserInfoUsingReactiveStream: API success but user is null (user_not_found), type="

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0gkV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, 0x5a70c65

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_a

    :pswitch_1f
    iget-object v2, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "navigateToDetail: host override, mediaId=\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_20
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "handleUsernameTextChanged: newUsernameLength="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_21
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "handleUsernameHasError: displayedMessage="

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "handleUsernameFocusGained: usernameLength="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_23
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string/jumbo v0, "updateUsername: sending network request, usernameLength="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_24
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string/jumbo v0, "onSuccess: username change succeeded, newUsernameLength="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_25
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "handleUsernameUpdateFailure: errorMessage="

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "confirmUsernameChange: entering, usernameLength="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_27
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string/jumbo v0, "showErrorToast: displayedError="

    goto/16 :goto_6

    :pswitch_28
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string/jumbo v0, "performUsernameCheck: cache MISS, sending API request, usernameLength="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_29
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    move-result-object v0

    iget-object v3, v0, LX/03qp;->A00:LX/0UGC;

    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0UGC;->A00(LX/0UGC;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, v3, LX/0UGC;->A01:LX/03qu;

    new-instance v0, LX/0fPn;

    invoke-direct {v0, v3, v2}, LX/0fPn;-><init>(LX/0UGC;I)V

    invoke-virtual {v1, v0}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :pswitch_2a
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    return-object v6

    :pswitch_2b
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_4
    const/4 v1, 0x1

    :cond_b
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_2c
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v2

    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/02aF;->A02:Ljava/lang/String;

    const/16 v1, 0x132

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    iput-object v0, v2, LX/02aF;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v2}, LX/02aH;-><init>(LX/02aF;)V

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    new-instance v0, LX/0HZD;

    invoke-direct {v0, v1}, LX/0HZD;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2f
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A02(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_30
    iget-object v2, p0, LX/0ojZ;->A00:Ljava/lang/String;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] store failed (media="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_32
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] read: caller nonce does not match the row, media="

    goto :goto_6

    :pswitch_33
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] read: row has no nonce, media="

    goto :goto_6

    :pswitch_34
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] clear media="

    goto :goto_6

    :pswitch_35
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] clear: row changed since the read, kept media="

    goto :goto_6

    :pswitch_36
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] provider.delete media="

    :goto_6
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_37
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_uninstalled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_38
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_installed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_39
    iget-object v3, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0mWb;->A03:LX/0fzA;

    sget-object v0, LX/0clH;->A03:LX/0clH;

    goto :goto_7

    :pswitch_3a
    iget-object v3, p0, LX/0ojZ;->A00:Ljava/lang/String;

    sget-object v2, LX/0mWb;->A03:LX/0fzA;

    sget-object v1, LX/0clH;->A03:LX/0clH;

    goto :goto_8

    :pswitch_3b
    iget-object v3, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/0mWb;->A03:LX/0fzA;

    sget-object v0, LX/0clH;->A02:LX/0clH;

    invoke-virtual {v1, v0, v3}, LX/0fzA;->A01(LX/0clH;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_3c
    iget-object v3, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/0mWb;->A03:LX/0fzA;

    sget-object v0, LX/0clH;->A02:LX/0clH;

    :goto_7
    invoke-virtual {v1, v0, v3, v2}, LX/0fzA;->A02(LX/0clH;Ljava/lang/String;Z)V

    goto :goto_a

    :pswitch_3d
    iget-object v3, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v2, LX/0mWb;->A03:LX/0fzA;

    sget-object v1, LX/0clH;->A02:LX/0clH;

    :goto_8
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0fzA;->A02(LX/0clH;Ljava/lang/String;Z)V

    goto :goto_9

    :pswitch_3e
    iget-object v3, p0, LX/0ojZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v2, LX/0mWb;->A03:LX/0fzA;

    sget-object v0, LX/0clH;->A03:LX/0clH;

    invoke-virtual {v2, v0, v3, v1}, LX/0fzA;->A02(LX/0clH;Ljava/lang/String;Z)V

    :goto_9
    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    invoke-interface {v0}, LX/0xjN;->now()J

    iget-object v0, v2, LX/0fzA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_3f
    iget-object v3, p0, LX/0ojZ;->A00:Ljava/lang/String;

    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v2, LX/0mWb;->A04:LX/0isk;

    monitor-enter v2

    :try_start_2
    new-instance v0, LX/0mD9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v3}, LX/0isk;->A00(LX/0pMk;LX/0isk;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_a

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    throw v1

    :pswitch_40
    iget-object v1, p0, LX/0ojZ;->A00:Ljava/lang/String;

    new-instance v0, LX/0nOM;

    invoke-direct {v0, v1}, LX/0nOM;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0WgQ;->A02(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_42
    sget-object v1, LX/0UBB;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0ojZ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_0
        :pswitch_41
        :pswitch_12
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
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
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_30
        :pswitch_14
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
