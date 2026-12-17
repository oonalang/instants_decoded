.class public final Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nhw;

.field public A03:LX/0Eb0;

.field public A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A05:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/07mo;

.field public A0C:Z


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v1

    const-string v0, "PENDING_MEDIA_UPLOAD"

    invoke-virtual {v1, v0}, LX/0E6f;->A08(Ljava/lang/String;)LX/0lDx;

    const-string v0, "PENDING_MEDIA_NETWORK"

    invoke-virtual {v1, v0}, LX/0E6f;->A08(Ljava/lang/String;)LX/0lDx;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    move-exception p0

    const-string v1, "UploadQueueManager"

    const-string v0, "This shouldn\'t happen in production"

    invoke-static {v1, v0, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/00WW;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v2, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    iget-object v1, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    return-void
.end method


# virtual methods
.method public final A02(LX/00WW;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/16 v3, 0x1a

    instance-of v0, p3, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0MAk;

    iget v1, v0, LX/0MAk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0MAk;

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAk;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p3, v3}, LX/0MAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0Eb0;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v10}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v9

    new-instance v6, LX/09LL;

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/09LL;-><init>(LX/00WW;Ljava/lang/Integer;LX/0yAd;LX/07mo;I)V

    iget-object v0, v0, LX/0Eb0;->A0K:LX/06lu;

    invoke-static {v6, v0}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    iget-object v0, v6, LX/09LL;->A04:LX/0yAd;

    iput-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0MAk;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0Eb0;

    iget-object v0, v7, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09LK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09LK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Eb0;->A0K:LX/06lu;

    invoke-static {v1, v0}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    throw v3
.end method

.method public final A03(LX/00WW;Ljava/lang/Integer;Z)Z
    .locals 20

    const/4 v13, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v15, p1

    sget-object v5, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v5}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A1z:LX/0Bay;

    sget-object v4, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x19f

    invoke-static {v2, v1, v4, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A5S:LX/0Bay;

    const/16 v0, 0x1a0

    invoke-static {v2, v1, v4, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    invoke-virtual {v15}, LX/00WW;->A05()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    iget-object v0, v15, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v15}, LX/00WW;->A1C()Z

    move-result v0

    invoke-virtual {v2, v1, v0, v13}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v2, v4, LX/0X2y;->A5R:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1a4

    invoke-static {v4, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v7, "Debug forced permanent failure"

    const/4 v6, 0x0

    const/4 v12, -0x1

    new-instance v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    invoke-direct/range {v4 .. v14}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/16 v1, 0x1a

    new-instance v0, LX/0klA;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0C:Z

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-virtual {v15}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_d

    :cond_2
    :goto_2
    iget-object v0, v15, LX/00WW;->A4n:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/00WW;->A4n:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v5, p3

    if-eq v4, v0, :cond_9

    invoke-virtual {v15}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v15}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_3
    iget-object v1, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0Bm2;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81137500036d2aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_f

    invoke-virtual {v15, v3}, LX/00WW;->A0j(Z)V

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v15, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    sget-object v6, LX/0FBd;->A00:LX/0FBd;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v0, LX/06PO;

    invoke-direct {v0, v15, v4, v1, v5}, LX/06PO;-><init>(LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v7, v15, v0, v13}, LX/0FBd;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;LX/06PO;I)V

    :goto_4
    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_7
    return v3

    :cond_8
    iget-object v1, v15, LX/00WW;->A6A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0Eb0;

    invoke-static {v9}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v17

    new-instance v14, LX/09LL;

    move-object/from16 v18, v9

    move/from16 v19, v13

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/09LL;-><init>(LX/00WW;Ljava/lang/Integer;LX/0yAd;LX/07mo;I)V

    iget-object v0, v0, LX/0Eb0;->A0K:LX/06lu;

    invoke-static {v14, v0}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v8, :cond_7

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v15, v13}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YdD;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v7, LX/06PO;

    invoke-direct {v7, v15, v4, v0, v5}, LX/06PO;-><init>(LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TjW;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v10

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    invoke-static/range {v5 .. v14}, LX/0Bmd;->A00(LX/0TjW;LX/0YdD;LX/06PO;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    invoke-virtual {v5}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ff100695ab0L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0Bm2;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    iput-boolean v13, v15, LX/00WW;->A6Z:Z

    goto/16 :goto_2

    :cond_f
    return v13
.end method
