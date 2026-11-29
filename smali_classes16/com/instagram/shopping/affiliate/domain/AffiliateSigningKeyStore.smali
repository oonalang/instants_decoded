.class public final Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ek;

.field public A01:LX/0lc8;

.field public A02:LX/0fe8;

.field public A03:LX/0edY;

.field public A04:LX/08mr;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/14ze;

.field public A09:LX/07to;

.field public A0A:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;I)LX/0fe8;
    .locals 17

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A0A:Z

    const/4 v9, 0x0

    if-nez v0, :cond_5

    iget-object v4, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A09:LX/07to;

    invoke-static {v4}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A02:LX/0fe8;

    const/4 v3, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0fe8;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0fe8;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne v11, v0, :cond_4

    iput-boolean v3, v2, LX/0fe8;->A04:Z

    goto :goto_0

    :cond_0
    if-ne v11, v3, :cond_1

    iget-boolean v0, v2, LX/0fe8;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, LX/0fe8;->A03:LX/07xs;

    new-instance v0, LX/1Apl;

    invoke-direct {v0}, LX/1Apl;-><init>()V

    invoke-interface {v2, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v12

    new-instance v10, LX/05sv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    new-instance v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/05sv;IJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v5, v4, v2}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v14

    iget-object v2, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A01:LX/0lc8;

    if-eqz v2, :cond_3

    if-ne v11, v3, :cond_3

    const v0, 0x23a0ae1

    new-instance v9, LX/0mGy;

    invoke-direct {v9, v2, v0}, LX/0mGy;-><init>(LX/0lc8;I)V

    :cond_3
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0fe8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0fe8;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0fe8;->A01:Ljava/lang/String;

    iput v11, v2, LX/0fe8;->A00:I

    iput-object v14, v2, LX/0fe8;->A03:LX/07xs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v2, LX/0fe8;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A02:LX/0fe8;

    const/16 v12, 0xf

    new-instance v11, LX/0kbj;

    move-object v13, v10

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v1

    iget-object v0, v2, LX/0fe8;->A03:LX/07xs;

    invoke-interface {v0}, LX/0gtn;->GmX()V

    return-object v2

    :cond_5
    :goto_1
    monitor-exit v1

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0fe8;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CA0;

    iget v1, v0, LX/1CA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/1CA0;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0fe8;->A03:LX/07xs;

    iput v2, v5, LX/1CA0;->A00:I

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, v5}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    instance-of v0, v1, LX/1Apl;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_5
    return-object v1

    :cond_6
    invoke-static {p1, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_0

    :goto_1
    return-object v1

    :goto_2
    return-object v4
.end method

.method public static final A02(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A03:LX/0edY;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0edY;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v3

    iget-wide v0, v1, LX/0edY;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x5

    move-object/from16 v9, p3

    instance-of v0, v9, LX/1CAK;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/1CAK;

    iget v1, v0, LX/1CAK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/1CAK;

    iget v2, v7, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CAK;->A00:I

    :goto_0
    iget-object v1, v7, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/1CAK;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_4

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/1CAK;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A0A:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A09:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, p1, p2}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A02(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    monitor-exit v1

    if-nez v0, :cond_a

    invoke-direct {p0, p1, p2, v3}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0fe8;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {p1, p2, v2, v7, v6}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-static {v2, p0, v7}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A01(LX/0fe8;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v2, v7, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fe8;

    iget-object p2, v7, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v7, LX/1CAK;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    check-cast v1, LX/0edY;

    if-nez v1, :cond_8

    iget v0, v2, LX/0fe8;->A00:I

    if-eq v0, v3, :cond_9

    iget-object v0, v2, LX/0fe8;->A03:LX/07xs;

    invoke-interface {v0}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, p1, p2, v3}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0fe8;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v4, v7, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/1CAK;->A03:Ljava/lang/Object;

    iput v3, v7, LX/1CAK;->A00:I

    invoke-static {v0, p0, v7}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A01(LX/0fe8;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0edY;

    if-eqz v1, :cond_9

    :cond_8
    iget-object v0, v1, LX/0edY;->A01:Ljava/lang/String;

    return-object v0

    :cond_9
    return-object v4

    :cond_a
    return-object v0

    :cond_b
    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p3, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CA0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0fe8;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v5, LX/1CA0;->A00:I

    invoke-static {v0, p0, v5}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A01(LX/0fe8;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
