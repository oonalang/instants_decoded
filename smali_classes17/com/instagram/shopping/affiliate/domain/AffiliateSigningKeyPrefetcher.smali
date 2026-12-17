.class public final Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0buu;

.field public A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

.field public A02:LX/0lxo;

.field public A03:LX/0coT;

.field public A04:LX/0jkk;

.field public A05:Ljava/lang/Object;

.field public A06:LX/07mo;


# direct methods
.method private final A00(LX/0Gqi;Ljava/lang/String;Ljava/lang/String;I)LX/0coT;
    .locals 25

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/07mo;

    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03:LX/0coT;

    const/4 v3, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p4

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0coT;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0coT;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne v13, v0, :cond_5

    iput-boolean v3, v1, LX/0coT;->A04:Z

    goto/16 :goto_0

    :cond_0
    if-ne v13, v3, :cond_1

    iget-boolean v0, v1, LX/0coT;->A04:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v1, LX/0coT;->A03:LX/18bz;

    new-instance v0, LX/0ucj;

    invoke-direct {v0}, LX/0ucj;-><init>()V

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/0jkk;

    iget-object v0, v0, LX/0jkk;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v16

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    iget-object v0, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0buu;

    iget-object v6, v0, LX/0buu;->A00:LX/0BAI;

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8210e600331e27L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v5, 0x0

    cmp-long v0, v14, v5

    if-gtz v0, :cond_3

    const-wide/16 v14, 0x5dc

    :cond_3
    sget-object v0, LX/01T6;->A04:LX/01T6;

    new-instance v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;

    invoke-direct/range {v6 .. v17}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/05su;IJJ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v6, v4, v0}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02:LX/0lxo;

    if-ne v13, v3, :cond_4

    if-eqz v1, :cond_4

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x23a0ae1

    new-instance v10, LX/0jjy;

    invoke-direct {v10, v1, v5, v0}, LX/0jjy;-><init>(LX/0lxo;LX/0Gqi;I)V

    :cond_4
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0coT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0coT;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0coT;->A01:Ljava/lang/String;

    iput v13, v1, LX/0coT;->A00:I

    iput-object v4, v1, LX/0coT;->A03:LX/18bz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v1, LX/0coT;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03:LX/0coT;

    const/16 v17, 0x4

    new-instance v0, LX/0wzm;

    move-object/from16 v16, v0

    move-wide/from16 v18, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    invoke-direct/range {v16 .. v24}, LX/0wzm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v2

    iget-object v0, v1, LX/0coT;->A03:LX/18bz;

    invoke-interface {v0}, LX/17zb;->GYp()V

    return-object v1

    :cond_6
    :goto_1
    monitor-exit v2

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0coT;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0uoP;

    iget v2, v6, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uoP;->A00:I

    :goto_0
    iget-object v1, v6, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0uoP;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0coT;->A03:LX/18bz;

    iput v2, v6, LX/0uoP;->A00:I

    invoke-static {v0, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0jtp;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0jtp;->A00:Ljava/lang/String;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    instance-of v0, v1, LX/0ucj;

    if-eqz v0, :cond_2

    :cond_6
    return-object v3

    :cond_7
    invoke-static {p1, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v6

    goto :goto_0

    :goto_1
    return-object v5
.end method

.method public static final A02(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0Gqi;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x6

    instance-of v0, p4, LX/0D8s;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0D8s;

    iget v0, v3, LX/0D8s;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0D8s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D8s;->A00:I

    :goto_0
    iget-object v7, v3, LX/0D8s;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0D8s;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_3

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0D8s;

    invoke-direct {v3, p0, p4}, LX/0D8s;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v7, LX/0jtp;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0jtp;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/0jkk;

    invoke-virtual {v0, p2, p3}, LX/0jkk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00(LX/0Gqi;Ljava/lang/String;Ljava/lang/String;I)LX/0coT;

    move-result-object v5

    if-eqz v5, :cond_7

    iput-object p2, v3, LX/0D8s;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0D8s;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0D8s;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0D8s;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0D8s;->A00:I

    invoke-static {v5, p0, v3}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01(LX/0coT;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v5, v3, LX/0D8s;->A04:Ljava/lang/Object;

    check-cast v5, LX/0coT;

    iget-object p1, v3, LX/0D8s;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Gqi;

    iget-object p3, v3, LX/0D8s;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v3, LX/0D8s;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v7, LX/0jtp;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0jtp;->A00:Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    iget v0, v5, LX/0coT;->A00:I

    if-eq v0, v2, :cond_7

    iget-object v0, v5, LX/0coT;->A03:LX/18bz;

    invoke-interface {v0}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00(LX/0Gqi;Ljava/lang/String;Ljava/lang/String;I)LX/0coT;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v1, v3, LX/0D8s;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0D8s;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0D8s;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0D8s;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0D8s;->A00:I

    invoke-static {v0, p0, v3}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01(LX/0coT;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    return-object v1
.end method

.method public static final A03(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D7W;

    iget v0, v6, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7W;->A00:I

    :goto_0
    iget-object v5, v6, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D7W;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v0, LX/0D93;

    invoke-direct {v0, p3, v3, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v6, LX/0D7W;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0D7W;->A00:I

    invoke-static {v6, v0, p4, p5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v6, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0bux;

    if-nez v5, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    :cond_4
    iget-object v4, v5, LX/0bux;->A00:Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final A04(LX/0Gqi;LX/0Ks5;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 24

    const/4 v9, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0ujp;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ujp;

    iget v1, v0, LX/0ujp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/0ujp;

    iget v2, v8, LX/0ujp;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ujp;->A02:I

    :goto_0
    iget-object v5, v8, LX/0ujp;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0ujp;->A02:I

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    new-instance v8, LX/0ujp;

    invoke-direct {v8, v10, v3, v9}, LX/0ujp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-wide v0, v8, LX/0ujp;->A03:J

    iget v2, v8, LX/0ujp;->A01:I

    iget v4, v8, LX/0ujp;->A00:I

    iget-object v13, v8, LX/0ujp;->A05:Ljava/lang/Object;

    check-cast v13, LX/05su;

    iget-object v3, v8, LX/0ujp;->A06:Ljava/lang/Object;

    check-cast v3, LX/0jjy;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0buu;

    iget-object v2, v0, LX/0buu;->A00:LX/0BAI;

    const-wide v0, 0x81170600017ba1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v1, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02:LX/0lxo;

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x23a3c66

    new-instance v3, LX/0jjy;

    invoke-direct {v3, v1, v12, v0}, LX/0jjy;-><init>(LX/0lxo;LX/0Gqi;I)V

    const-string v0, "prefetch_enabled"

    invoke-virtual {v3, v0, v5}, LX/0jjy;->A00(Ljava/lang/String;Z)V

    move-object/from16 v16, p3

    move-object/from16 v11, p4

    if-eqz v5, :cond_5

    iget-object v0, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    if-nez v5, :cond_7

    iget-boolean v0, v12, LX/0Gqi;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    iget-object v0, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0buu;

    iget-object v14, v0, LX/0buu;->A00:LX/0BAI;

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8210e600331e27L

    invoke-static {v13, v14, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-gtz v13, :cond_9

    const-wide/16 v0, 0x5dc

    :cond_9
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v14, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;

    move-object/from16 v19, p2

    move/from16 v23, v5

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v23}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0Gqi;LX/0Ks5;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    if-eqz v2, :cond_b

    goto :goto_2

    :cond_a
    iget-object v1, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/0jkk;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v11}, LX/0jkk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    const/4 v5, 0x6

    new-instance v11, LX/0Lla;

    invoke-direct {v11, v13, v5}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    new-instance v5, LX/0uoo;

    invoke-direct {v5, v14, v15, v6}, LX/0uoo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v8, LX/0ujp;->A06:Ljava/lang/Object;

    iput-object v13, v8, LX/0ujp;->A05:Ljava/lang/Object;

    iput v4, v8, LX/0ujp;->A00:I

    iput v2, v8, LX/0ujp;->A01:I

    iput-wide v0, v8, LX/0ujp;->A03:J

    iput v9, v8, LX/0ujp;->A02:I

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_e

    const/4 v2, 0x1

    goto :goto_3

    :cond_b
    iput-object v3, v8, LX/0ujp;->A06:Ljava/lang/Object;

    iput-object v13, v8, LX/0ujp;->A05:Ljava/lang/Object;

    iput v4, v8, LX/0ujp;->A00:I

    iput v2, v8, LX/0ujp;->A01:I

    iput-wide v0, v8, LX/0ujp;->A03:J

    iput v6, v8, LX/0ujp;->A02:I

    invoke-virtual {v14, v8}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_e

    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v4

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v7

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const-string v2, "key_ready"

    invoke-virtual {v3, v2, v4}, LX/0jjy;->A00(Ljava/lang/String;Z)V

    const-string v4, "timed_out"

    iget-boolean v2, v13, LX/05su;->A00:Z

    invoke-virtual {v3, v4, v2}, LX/0jjy;->A00(Ljava/lang/String;Z)V

    if-eqz v7, :cond_c

    const-string v10, "timeout_ms"

    iget-object v2, v3, LX/0jjy;->A02:LX/0lxo;

    iget-object v2, v2, LX/0lxo;->A00:LX/14dz;

    invoke-static {v2}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v8, v3, LX/0jjy;->A01:I

    iget v9, v3, LX/0jjy;->A00:I

    move-wide v11, v0

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_c
    const/4 v0, 0x3

    if-eqz v6, :cond_d

    const/4 v0, 0x2

    :cond_d
    invoke-virtual {v3, v0}, LX/0jjy;->A01(S)V

    return-object v5

    :cond_e
    return-object v7

    :catch_0
    move-exception v6

    const/4 v0, 0x4

    goto :goto_4

    :catch_1
    move-exception v6

    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v4

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v5

    const-string v2, "key_ready"

    invoke-virtual {v3, v2, v4}, LX/0jjy;->A00(Ljava/lang/String;Z)V

    const-string v4, "timed_out"

    iget-boolean v2, v13, LX/05su;->A00:Z

    invoke-virtual {v3, v4, v2}, LX/0jjy;->A00(Ljava/lang/String;Z)V

    if-eqz v5, :cond_f

    const-string v10, "timeout_ms"

    iget-object v2, v3, LX/0jjy;->A02:LX/0lxo;

    iget-object v2, v2, LX/0lxo;->A00:LX/14dz;

    invoke-static {v2}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v8, v3, LX/0jjy;->A01:I

    iget v9, v3, LX/0jjy;->A00:I

    move-wide v11, v0

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_f
    const/4 v0, 0x3

    :goto_4
    invoke-virtual {v3, v0}, LX/0jjy;->A01(S)V

    throw v6
.end method

.method public final A05(LX/0Gqi;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2c

    instance-of v0, p4, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/0jkk;

    invoke-virtual {v0, p2, p3}, LX/0jkk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0buu;

    iget-object v2, v0, LX/0buu;->A00:LX/0BAI;

    const-wide v0, 0x81170600017ba1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3, v5}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00(LX/0Gqi;Ljava/lang/String;Ljava/lang/String;I)LX/0coT;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v5, v4, LX/0uoP;->A00:I

    invoke-static {v0, p0, v4}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01(LX/0coT;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
