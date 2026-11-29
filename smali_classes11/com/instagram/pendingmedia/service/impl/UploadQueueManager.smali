.class public final Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cko;

.field public A03:LX/0PHJ;

.field public A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A05:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/07to;

.field public A0C:Z


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v1

    const-string v0, "PENDING_MEDIA_UPLOAD"

    invoke-virtual {v1, v0}, LX/0EUa;->A08(Ljava/lang/String;)LX/0ohC;

    const-string v0, "PENDING_MEDIA_NETWORK"

    invoke-virtual {v1, v0}, LX/0EUa;->A08(Ljava/lang/String;)LX/0ohC;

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

    invoke-static {v1, v0, p0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/00WQ;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v2, p0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    iget-object v1, p0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    return-void
.end method

.method private final A02()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Fresh connectivity check failed"

    const-string v0, "UploadQueueManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public final A03(LX/00WQ;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/16 v3, 0x2c

    instance-of v0, p3, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0YbZ;

    iget v1, v0, LX/0YbZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0YbZ;

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbZ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v5, LX/0YbZ;

    invoke-direct {v5, p0, p3, v3}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/00WQ;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0PHJ;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v9, LX/0cmP;

    invoke-direct {v9, v10}, LX/0cmP;-><init>(LX/0gtn;)V

    new-instance v6, LX/0HLc;

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0HLc;-><init>(LX/00WQ;Ljava/lang/Integer;LX/0cmP;LX/07to;I)V

    iget-object v0, v0, LX/0PHJ;->A0K:LX/06mA;

    invoke-static {v6, v0}, LX/07nT;->A00(Ljava/lang/Object;LX/06ma;)Ljava/lang/Object;

    iget-object v0, v6, LX/0HLc;->A04:LX/0cmP;

    iput-object p1, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0YbZ;->A00:I

    invoke-virtual {v0, v5}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0PHJ;

    iget-object v0, v7, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HLb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HLb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0PHJ;->A0K:LX/06mA;

    invoke-static {v1, v0}, LX/07nT;->A00(Ljava/lang/Object;LX/06ma;)Ljava/lang/Object;

    throw v3
.end method

.method public final A04(LX/00WQ;Ljava/lang/Integer;Z)Z
    .locals 20

    const/4 v14, 0x0

    const/4 v1, 0x1

    :try_start_0
    move-object/from16 v4, p1

    sget-object v6, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A1z:LX/0YbN;

    sget-object v5, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x19c

    invoke-static {v3, v2, v5, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A5S:LX/0YbN;

    const/16 v0, 0x19d

    invoke-static {v3, v2, v5, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v6

    invoke-virtual {v4}, LX/00WQ;->A05()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4}, LX/00WQ;->A19()Z

    move-result v0

    invoke-virtual {v3, v2, v0, v14}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v5

    iget-object v3, v5, LX/0ZPE;->A5R:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x1a1

    invoke-static {v5, v3, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v6, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v8, "Debug forced permanent failure"

    const/4 v7, 0x0

    const/4 v13, -0x1

    new-instance v5, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v15, v14

    invoke-direct/range {v5 .. v15}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/16 v2, 0xa

    new-instance v0, LX/1FAK;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v2}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0C:Z

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v2, v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_d

    :cond_2
    :goto_2
    iget-object v0, v4, LX/00WQ;->A4o:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A4o:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v8, p3

    if-eq v6, v0, :cond_9

    invoke-virtual {v4}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A19()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_3
    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {v5}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v9, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81139e00036d8dL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_f

    invoke-virtual {v4, v1}, LX/00WQ;->A0g(Z)V

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v4, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(LX/00WQ;Z)V

    sget-object v3, LX/0QDC;->A00:LX/0QDC;

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v0, LX/0Ct5;

    invoke-direct {v0, v4, v6, v2, v8}, LX/0Ct5;-><init>(LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v3, v9, v4, v0, v14}, LX/0QDC;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0Ct5;I)V

    :goto_4
    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_7
    return v1

    :cond_8
    iget-object v2, v4, LX/00WQ;->A6B:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v2, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0PHJ;

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v7}, LX/0cmP;-><init>(LX/0gtn;)V

    new-instance v9, LX/0HLc;

    move-object v12, v0

    move-object v13, v7

    move-object v11, v6

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/0HLc;-><init>(LX/00WQ;Ljava/lang/Integer;LX/0cmP;LX/07to;I)V

    iget-object v0, v2, LX/0PHJ;->A0K:LX/06mA;

    invoke-static {v9, v0}, LX/07nT;->A00(Ljava/lang/Object;LX/06ma;)Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v2, :cond_7

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v4, v14}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(LX/00WQ;Z)V

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GvL;

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v13, LX/0Ct5;

    invoke-direct {v13, v4, v6, v0, v8}, LX/0Ct5;-><init>(LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HjH;

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v15

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    move/from16 v18, v14

    move-object v14, v2

    invoke-static/range {v11 .. v19}, LX/0MS0;->A00(LX/0HjH;LX/0GvL;LX/0Ct5;Ljava/lang/Integer;JZZZ)V

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v2

    invoke-virtual {v2}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A19()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    invoke-static {v3}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81101400695b70L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {v5}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    iput-boolean v14, v4, LX/00WQ;->A6Z:Z

    goto/16 :goto_2

    :cond_f
    return v14
.end method
