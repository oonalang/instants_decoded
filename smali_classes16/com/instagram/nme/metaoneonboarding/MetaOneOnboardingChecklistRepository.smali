.class public final Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

.field public A01:Ljava/util/Set;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:LX/07qh;

.field public A06:LX/04us;

.field public A07:LX/04us;


# direct methods
.method public static final A00(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0oLc;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0oLc;

    iget v0, v8, LX/0oLc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0oLc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oLc;->A00:I

    :goto_0
    iget-object v3, v8, LX/0oLc;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0oLc;->A00:I

    const/4 v13, 0x1

    const/16 p1, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0oLc;

    invoke-direct {v8, p0, v5, v3}, LX/0oLc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v8, LX/0oLc;->A04:Ljava/lang/Object;

    iget-object v6, v8, LX/0oLc;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mzX;

    iget-object v7, v8, LX/0oLc;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pSa;

    instance-of v0, v7, LX/0mzX;

    if-eqz v0, :cond_3

    move-object v6, v7

    check-cast v6, LX/0mzX;

    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v6, :cond_4

    sget-object v0, LX/0n0B;->A00:LX/0n0B;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v7, v8, LX/0oLc;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0oLc;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0oLc;->A04:Ljava/lang/Object;

    iput v13, v8, LX/0oLc;->A00:I

    invoke-virtual {v0, v8}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_3
    :try_start_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0pSA;

    instance-of v0, v3, LX/0mzW;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07qf;

    if-eqz v6, :cond_6

    move-object v0, v6

    goto :goto_4

    :cond_6
    sget-object v0, LX/0mzZ;->A00:LX/0mzZ;

    :goto_4
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:LX/07qf;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Ypa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.nme.metaoneonboarding.MetaOneChecklistFetchResult.Success"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0mzS;

    iget-object v8, v3, LX/0mzS;->A00:LX/0O22;

    if-eqz v8, :cond_e

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v0, p1

    goto :goto_6

    :goto_5
    iget-object v0, v6, LX/0mzX;->A00:LX/0O22;

    :goto_6
    iget-object v3, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01:Ljava/util/Set;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0O22;->A01:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O4T;

    iget-boolean v0, v0, LX/0O4T;->A05:Z

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4T;

    iget-object v0, v0, LX/0O4T;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_c
    invoke-static {v3, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v8, LX/0O22;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0O4T;

    iget-object v0, v12, LX/0O4T;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v12, LX/0O4T;->A05:Z

    if-nez v0, :cond_d

    iget-object v11, v12, LX/0O4T;->A02:Ljava/lang/String;

    iget-object v9, v12, LX/0O4T;->A04:Ljava/lang/String;

    iget-object v3, v12, LX/0O4T;->A03:Ljava/lang/String;

    iget v2, v12, LX/0O4T;->A00:I

    iget-object v1, v12, LX/0O4T;->A01:Ljava/lang/Integer;

    iget-boolean v0, v12, LX/0O4T;->A06:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v12, LX/0O4T;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0O4T;->A02:Ljava/lang/String;

    iput-object v9, v12, LX/0O4T;->A04:Ljava/lang/String;

    iput-object v3, v12, LX/0O4T;->A03:Ljava/lang/String;

    iput v2, v12, LX/0O4T;->A00:I

    iput-object v1, v12, LX/0O4T;->A01:Ljava/lang/Integer;

    iput-boolean v13, v12, LX/0O4T;->A05:Z

    iput-boolean v0, v12, LX/0O4T;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move-object/from16 v8, p1

    goto :goto_a

    :cond_f
    iget-boolean v3, v8, LX/0O22;->A02:Z

    iget-object v2, v8, LX/0O22;->A00:Ljava/lang/Integer;

    iget-boolean v1, v8, LX/0O22;->A04:Z

    iget-boolean v0, v8, LX/0O22;->A03:Z

    new-instance v8, LX/0O22;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0O22;->A01:Ljava/util/List;

    iput-boolean v3, v8, LX/0O22;->A02:Z

    iput-object v2, v8, LX/0O22;->A00:Ljava/lang/Integer;

    iput-boolean v1, v8, LX/0O22;->A04:Z

    iput-boolean v0, v8, LX/0O22;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    :goto_a
    iget-object v2, v4, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07qf;

    if-eqz v8, :cond_11

    new-instance v1, LX/0mzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0mzX;->A00:LX/0O22;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_11
    if-eqz v6, :cond_12

    move-object v1, v6

    goto :goto_b

    :cond_12
    :try_start_3
    sget-object v1, LX/0mzZ;->A00:LX/0mzZ;

    :goto_b
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:LX/07qf;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Ypa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_c

    :catch_1
    move-exception v2

    goto :goto_c

    :catch_2
    move-exception v2

    :goto_c
    const-string v1, "Checklist refresh failed"

    const-string v0, "MetaOneOnboardingChecklist"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07qf;

    if-nez v6, :cond_13

    sget-object v6, LX/0mzZ;->A00:LX/0mzZ;

    :cond_13
    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:LX/07qf;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Ypa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object p1

    :catch_3
    move-exception v1

    iget-object v0, v4, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    const/4 v14, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0oLi;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0oLi;

    iget v0, v12, LX/0oLi;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v12, LX/0oLi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0oLi;->A00:I

    :goto_0
    iget-object v2, v12, LX/0oLi;->A04:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0oLi;->A00:I

    const/16 v18, 0x3

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v14, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0oLi;

    invoke-direct {v12, v13, v3, v14}, LX/0oLi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v8, v12, LX/0oLi;->A02:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v7, v12, LX/0oLi;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v8, v12, LX/0oLi;->A02:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v7, v12, LX/0oLi;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v13, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/04us;

    iput-object v7, v12, LX/0oLi;->A01:Ljava/lang/Object;

    iput-object v8, v12, LX/0oLi;->A02:Ljava/lang/Object;

    iput v10, v12, LX/0oLi;->A00:I

    invoke-interface {v8, v9, v12}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v13, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    iput-object v7, v12, LX/0oLi;->A01:Ljava/lang/Object;

    iput-object v8, v12, LX/0oLi;->A02:Ljava/lang/Object;

    iput v14, v12, LX/0oLi;->A00:I

    invoke-virtual {v0, v7, v12}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    return-object v11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v13, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01:Ljava/util/Set;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    iget-object v0, v13, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07qf;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mzX;

    if-eqz v0, :cond_8

    check-cast v1, LX/0mzX;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/0mzX;->A00:LX/0O22;

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0O22;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O4T;

    iget-object v0, v4, LX/0O4T;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0O4T;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v4, LX/0O4T;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/0O4T;->A03:Ljava/lang/String;

    iget v0, v4, LX/0O4T;->A00:I

    move/from16 v19, v0

    iget-object v2, v4, LX/0O4T;->A01:Ljava/lang/Integer;

    iget-boolean v1, v4, LX/0O4T;->A06:Z

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0O4T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0O4T;->A02:Ljava/lang/String;

    iput-object v15, v4, LX/0O4T;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0O4T;->A03:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v4, LX/0O4T;->A00:I

    iput-object v2, v4, LX/0O4T;->A01:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/0O4T;->A05:Z

    iput-boolean v1, v4, LX/0O4T;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-boolean v4, v6, LX/0O22;->A02:Z

    iget-object v3, v6, LX/0O22;->A00:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/0O22;->A04:Z

    iget-boolean v0, v6, LX/0O22;->A03:Z

    new-instance v2, LX/0O22;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0O22;->A01:Ljava/util/List;

    iput-boolean v4, v2, LX/0O22;->A02:Z

    iput-object v3, v2, LX/0O22;->A00:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0O22;->A04:Z

    iput-boolean v0, v2, LX/0O22;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mzX;->A00:LX/0O22;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v2

    :goto_4
    :try_start_6
    const-string v1, "MetaOneOnboardingChecklist"

    const-string v0, "Checklist benefit completion failed"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v17, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    :goto_5
    invoke-interface {v8, v9}, LX/04us;->Get(Ljava/lang/Object;)V

    if-eqz v17, :cond_a

    iput-object v9, v12, LX/0oLi;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0oLi;->A02:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v12, LX/0oLi;->A00:I

    invoke-virtual {v13, v10, v12}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :catch_3
    move-exception v0

    :goto_6
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v8, v9}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(ZLX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0LzZ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0LzZ;

    iget v0, v6, LX/0LzZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LzZ;->A00:I

    :goto_0
    iget-object v7, v6, LX/0LzZ;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LzZ;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0LzZ;

    invoke-direct {v6, p0, p2, v3}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/04us;

    iput-object v2, v6, LX/0LzZ;->A02:Ljava/lang/Object;

    iput-boolean p1, v6, LX/0LzZ;->A04:Z

    iput v0, v6, LX/0LzZ;->A00:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-boolean p1, v6, LX/0LzZ;->A04:Z

    iget-object v2, v6, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-nez p1, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mzX;

    if-eqz v0, :cond_5

    check-cast v1, LX/0mzX;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0mzX;->A00:LX/0O22;

    goto :goto_2

    :cond_5
    iput-object v2, v6, LX/0LzZ;->A02:Ljava/lang/Object;

    iput-boolean p1, v6, LX/0LzZ;->A04:Z

    iput v4, v6, LX/0LzZ;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0O22;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
