.class public final LX/0ols;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14yp;
.implements LX/06gw;


# static fields
.field public static final A0N:LX/0eNM;


# instance fields
.field public A00:I

.field public A01:LX/02hs;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14yn;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A09:Ljava/util/concurrent/CountDownLatch;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public volatile A0K:Lcom/facebook/stash/core/Stash;

.field public volatile A0L:Z

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eNM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ols;->A0N:LX/0eNM;

    return-void
.end method

.method public static final A00(LX/0Ti8;)LX/0Ti8;
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v1, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v0}, LX/0eNo;->A00(LX/0Zpj;)LX/0Zpj;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v13, 0x0

    return-object v13

    :cond_0
    iget-object v10, v1, LX/0Th3;->A07:Ljava/lang/String;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/0Th3;->A04:Ljava/lang/Integer;

    iget-object v7, v1, LX/0Th3;->A03:LX/0Zgx;

    iget-object v5, v1, LX/0Th3;->A01:LX/0Zly;

    iget-object v4, v1, LX/0Th3;->A00:LX/0TQy;

    iget-object v11, v1, LX/0Th3;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v12, 0x0

    new-instance v3, LX/0Th3;

    invoke-direct/range {v3 .. v12}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    new-instance v13, LX/0Ti8;

    move-object v15, v3

    move-object/from16 v17, v16

    move/from16 v18, v12

    move/from16 p0, v12

    invoke-direct/range {v13 .. v19}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    return-object v13
.end method

.method public static final A01(Lcom/facebook/stash/core/Stash;LX/0ols;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0ols;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0ols;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/facebook/stash/core/Stash;LX/0ols;Ljava/util/Map;)V
    .locals 6

    :try_start_0
    iget-object v0, p1, LX/0ols;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti8;

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p1, v0, v1}, LX/0ols;->A05(LX/0Ti8;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/0ols;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p2}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p1, LX/0ols;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ti8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p1, v1, v4}, LX/0ols;->A05(LX/0Ti8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :goto_2
    invoke-interface {p0, v4}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0, v4}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    :goto_3
    iget-object v0, p1, LX/0ols;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    if-nez v1, :cond_5

    iget-object v0, p1, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_8
    invoke-interface {p0}, Lcom/facebook/stash/core/Stash;->getItemCount()I

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const-string v1, "SignalDataPersistentStorage"

    const-string v0, "Class not found, skipping init"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v2

    const-string v1, "SignalDataPersistentStorage"

    const-string v0, "Error when write disk cache: "

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/0ols;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0ols;->A04:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0ols;->A0K:Lcom/facebook/stash/core/Stash;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v1}, LX/0ols;->A02(Lcom/facebook/stash/core/Stash;LX/0ols;Ljava/util/Map;)V

    return-void

    :goto_0
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A04(Ljava/util/Collection;Z)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0ols;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ols;->A0L:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ols;->A0M:Z

    iget-object v0, p0, LX/0ols;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0ols;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XeV;

    invoke-direct {v0, p0}, LX/0XeV;-><init>(LX/0ols;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1
    return-void
.end method

.method private final A05(LX/0Ti8;Ljava/lang/String;)Z
    .locals 87

    const-string v6, "SignalDataPersistentStorage"

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0ols;->A0K:Lcom/facebook/stash/core/Stash;

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    :try_start_0
    invoke-static {}, LX/0Q2X;->A02()LX/0Q2X;

    move-result-object v7

    sget-object v0, LX/0bgg;->A04:LX/0bgg;

    invoke-virtual {v7, v0}, LX/0P5Q;->A0I(LX/0bgg;)V

    move-object/from16 v9, p1

    iget-object v4, v9, LX/0Ti8;->A01:LX/0Th3;

    iget-object v3, v4, LX/0Th3;->A02:LX/0Zpj;

    iget-object v2, v4, LX/0Th3;->A03:LX/0Zgx;

    iget-object v10, v9, LX/0Ti8;->A00:LX/0jbY;

    iget-object v1, v4, LX/0Th3;->A00:LX/0TQy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v11, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.GeneralSignalData"

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    packed-switch v12, :pswitch_data_1

    const/16 v0, 0x9c

    if-eq v12, v0, :cond_0

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABNavigationSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YKh;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_2
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.MultiAdsCardClickSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YMg;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_3
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABOrganicNoBounceSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YJy;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_4
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABOrganicClickSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YJx;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.CommentLikeSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YMf;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_6
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.StoryTagSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YKf;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_7
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.AddToCollectionSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YKc;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_8
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.ThumbnailClickSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YK1;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_9
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.ThumbnailSwipeSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YN1;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_a
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.RepostSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YMA;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_b
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.AdCarouselSwipeSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YMx;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_c
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.BioLinkClickSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YKQ;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_d
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.ReelMediaPauseSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YM1;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_e
    instance-of v0, v10, LX/0YKx;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0YKx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :cond_0
    :pswitch_f
    invoke-static {v10, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YMd;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_10
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.ProfileTapSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YMa;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_11
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.AdClickSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YMB;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_12
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABAutofillSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YLK;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_13
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABDwellTimeSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YLc;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_14
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABNoBounceSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YLh;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_15
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.AFISignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YLB;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto :goto_1

    :pswitch_16
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.MediaTapSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YKe;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto :goto_1

    :pswitch_17
    instance-of v0, v10, LX/0YMd;

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/0YMd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.AdShowcaseTileImpressionSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YKB;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto :goto_1

    :pswitch_18
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.XoutSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YMb;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto :goto_1

    :pswitch_19
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.UnlikeClickSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YL1;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto :goto_1

    :pswitch_1a
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.LikeClickSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YKi;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto :goto_1

    :pswitch_1b
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.CtaClickSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YMJ;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto :goto_1

    :pswitch_1c
    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.SeenStateSignalData"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0YNA;

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    goto :goto_1

    :goto_0
    const-string v0, "Unexpected signal type in toParcelableSignalData: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "SignalDataUtil"

    invoke-static {v0, v11}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/0YMd;

    if-eqz v0, :cond_3

    check-cast v10, LX/0YMd;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, LX/0jbY;->A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-result-object v13

    :goto_1
    iput-object v3, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A02:LX/0Zpj;

    iput-object v2, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A03:LX/0Zgx;

    iget-object v0, v4, LX/0Th3;->A07:Ljava/lang/String;

    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A12:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0TQy;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0TQy;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0TQy;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0TQy;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0TQy;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0TQy;->A04:Ljava/lang/String;

    new-instance v0, LX/0TOy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0TOy;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0TOy;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/0TOy;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0TOy;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0TOy;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0TOy;->A04:Ljava/lang/String;

    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A00:LX/0TOy;

    iget-object v0, v4, LX/0Th3;->A05:Ljava/lang/Integer;

    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A0K:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Th3;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A11:Ljava/lang/String;

    :cond_2
    iget-object v0, v9, LX/0Ti8;->A02:Ljava/lang/Long;

    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A0N:Ljava/lang/Long;

    iget-object v0, v9, LX/0Ti8;->A03:Ljava/lang/Long;

    iput-object v0, v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;->A0Y:Ljava/lang/Long;

    invoke-virtual {v7, v13}, LX/0P5Q;->A0J(Ljava/lang/Object;)[B

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v8, v1, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    goto/16 :goto_3

    :cond_3
    const/4 v14, 0x0

    new-instance v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-object/from16 v86, v14

    invoke-direct/range {v13 .. v86}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "FbObjectMapper class not found, skipping init"

    invoke-static {v6, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :catch_1
    move-exception v1

    const-string v0, "Error when write disk cache: "

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "Error writing signal model to File: "

    goto :goto_2

    :catch_3
    move-exception v1

    const-string v0, "Error init objectMapper: "

    :goto_2
    invoke-static {v6, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :goto_3
    const/4 v5, 0x1

    :cond_4
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_1b
        :pswitch_f
        :pswitch_f
        :pswitch_1a
        :pswitch_16
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_1c
        :pswitch_f
        :pswitch_f
        :pswitch_19
        :pswitch_f
        :pswitch_f
        :pswitch_18
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_15
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8b
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method private final A06(LX/0Ti8;Ljava/lang/String;Z)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0ols;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v0}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ti8;

    const/4 v1, 0x0

    if-nez v5, :cond_1

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v0}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0ols;->A00(LX/0Ti8;)LX/0Ti8;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ols;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ols;->A06:Ljava/util/HashSet;

    iget-object v0, v5, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0ols;->A05:Ljava/util/HashMap;

    iget-object v0, v5, LX/0Ti8;->A01:LX/0Th3;

    iget-object v1, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, LX/0ols;->A00(LX/0Ti8;)LX/0Ti8;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, LX/0ols;->APW(LX/0Ti8;)V

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    iget-object v0, p0, LX/0ols;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, v4}, LX/0ols;->A04(Ljava/util/Collection;Z)V

    :cond_5
    return v3

    :goto_2
    monitor-exit p0

    :cond_6
    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final APW(LX/0Ti8;)V
    .locals 11

    iget-object v6, p1, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v6}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Ti8;->A01:LX/0Th3;

    iget-object v8, v0, LX/0Th3;->A07:Ljava/lang/String;

    sget-object v5, LX/0lAy;->A00:LX/0lAy;

    const/4 v10, 0x0

    iget-object v7, v0, LX/0Th3;->A02:LX/0Zpj;

    sget-object v0, LX/0Zpj;->A15:LX/0Zpj;

    if-eq v7, v0, :cond_0

    invoke-static {v7}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0gNo;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_1

    iget-object v0, p0, LX/0ols;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLp;

    invoke-virtual {v5, p1, v0}, LX/0lAy;->A00(LX/0Ti8;LX/0cLp;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v9

    const/4 v4, 0x0

    if-nez v9, :cond_3

    instance-of v0, v6, LX/0YNA;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0YNA;

    iget-boolean v0, v0, LX/0YNA;->A0K:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ols;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v8, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0ols;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0ols;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v10, :cond_7

    iget-object v0, p0, LX/0ols;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLp;

    invoke-virtual {v5, p1, v0}, LX/0lAy;->A00(LX/0Ti8;LX/0cLp;)V

    :cond_7
    if-nez v9, :cond_1

    if-nez v3, :cond_8

    instance-of v0, v6, LX/0YNA;

    if-nez v0, :cond_1

    :cond_8
    iget-object v0, p0, LX/0ols;->A03:LX/14yn;

    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-interface {v0, p1, v4}, LX/14yn;->GAu(LX/0Ti8;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final AcS(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final BBK(Ljava/util/Collection;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    move-object v4, v7

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ti8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ti8;->A01:LX/0Th3;

    iget-object v2, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v2}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ols;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    :cond_1
    iget-object v0, v1, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0ols;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ti8;

    iget-object v0, v1, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v0}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ols;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    iget-object v0, p0, LX/0ols;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, LX/0ols;->A04(Ljava/util/Collection;Z)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final BMM()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DOo(LX/0Zpj;)Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ols;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-nez v0, :cond_2

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized EZV(Ljava/util/Collection;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0ols;->A00:I

    if-lez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v0}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, v4

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ols;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0ols;->A04(Ljava/util/Collection;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G7W(LX/0Ti8;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ti8;->A01:LX/0Th3;

    iget-object v1, v0, LX/0Th3;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, LX/0ols;->A06(LX/0Ti8;Ljava/lang/String;Z)Z

    return-void
.end method

.method public final G7X(Ljava/util/Collection;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0ols;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ti8;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v1, v0, LX/0Th3;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/0ols;->A06(LX/0Ti8;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v1, v0, LX/0Th3;->A07:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v5}, LX/0ols;->A06(LX/0Ti8;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-direct {p0, v4, v5}, LX/0ols;->A04(Ljava/util/Collection;Z)V

    :cond_3
    return-void
.end method

.method public final G8k(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, LX/0ols;->A06(LX/0Ti8;Ljava/lang/String;Z)Z

    return-void
.end method

.method public final G8l(Ljava/util/Collection;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0ols;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/0ols;->A06(LX/0Ti8;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v4}, LX/0ols;->A06(LX/0Ti8;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3, v4}, LX/0ols;->A04(Ljava/util/Collection;Z)V

    :cond_3
    return-void
.end method

.method public final Gvz(Ljava/lang/String;F)V
    .locals 40

    move-object/from16 v14, p0

    iget-object v12, v14, LX/0ols;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v13, p1

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v14

    :try_start_0
    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ti8;

    if-eqz v11, :cond_1

    iget-object v10, v11, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v10, LX/0YNA;

    if-eqz v0, :cond_1

    check-cast v10, LX/0YNA;

    if-eqz v10, :cond_1

    iget-object v9, v10, LX/0YNA;->A0G:Ljava/lang/String;

    iget-object v8, v10, LX/0YNA;->A0C:LX/0Zly;

    iget-object v7, v10, LX/0YNA;->A0I:Ljava/lang/String;

    iget-object v6, v10, LX/0YNA;->A0H:Ljava/lang/String;

    iget-wide v4, v10, LX/0YNA;->A0B:J

    iget-wide v2, v10, LX/0YNA;->A0A:J

    iget-object v1, v10, LX/0YNA;->A0F:Ljava/lang/String;

    iget v0, v10, LX/0YNA;->A07:I

    move/from16 v26, v0

    iget-boolean v0, v10, LX/0YNA;->A0K:Z

    move/from16 v23, v0

    iget v0, v10, LX/0YNA;->A03:I

    move/from16 v27, v0

    iget v0, v10, LX/0YNA;->A04:I

    move/from16 v28, v0

    iget v0, v10, LX/0YNA;->A02:I

    move/from16 v22, v0

    iget v0, v10, LX/0YNA;->A09:I

    move/from16 v21, v0

    iget v0, v10, LX/0YNA;->A01:I

    move/from16 v20, v0

    iget v0, v10, LX/0YNA;->A08:I

    move/from16 v19, v0

    iget v0, v10, LX/0YNA;->A05:I

    move/from16 v17, v0

    iget v0, v10, LX/0YNA;->A06:I

    move/from16 v16, v0

    iget-object v15, v10, LX/0YNA;->A0J:Ljava/util/List;

    iget-object v0, v10, LX/0YNA;->A0D:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0YNA;->A0E:Ljava/lang/Long;

    invoke-static {v9, v8, v7, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/0959;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0YNA;

    move/from16 v25, p2

    move/from16 v29, v22

    move/from16 v30, v21

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v17

    move/from16 v34, v16

    move-wide/from16 v35, v4

    move-wide/from16 v37, v2

    move/from16 v39, v23

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v39}, LX/0YNA;-><init>(LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    iget-object v0, v11, LX/0Ti8;->A01:LX/0Th3;

    invoke-static {v11, v10, v0}, LX/0Ti8;->A00(LX/0Ti8;LX/0jbY;LX/0Th3;)LX/0Ti8;

    move-result-object v2

    invoke-virtual {v12, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/0ols;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/0ols;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v14, LX/0ols;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_2
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ols;->A0L:Z

    iget-boolean v0, p0, LX/0ols;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ols;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/0ols;->A0K:Lcom/facebook/stash/core/Stash;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, p0, v0}, LX/0ols;->A01(Lcom/facebook/stash/core/Stash;LX/0ols;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    monitor-enter p0

    :try_start_1
    sget-object v0, LX/04qn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0ols;->A01:LX/02hs;

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
