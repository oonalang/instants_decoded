.class public final Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 11

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x12

    move-object/from16 v7, p9

    instance-of v0, v7, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0Qyh;

    iget v1, v0, LX/0Qyh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/0Qyh;

    iget v3, v4, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0Qyh;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qyh;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0Qyh;->A00:I

    const/4 v3, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0Qyh;

    invoke-direct {v4, p0, v7, v5, v0}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "version"

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, p2, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v9

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "nux_type"

    invoke-static {v9, p3, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impression_state"

    invoke-static {v9, p4, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v1, p6

    invoke-static {v9, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    move-object/from16 v1, p7

    invoke-static {v9, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_fetched_at_timestamp"

    invoke-static {v9, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    if-eqz p8, :cond_5

    const-string v0, "consent_source"

    invoke-static {v9, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    const-class v1, LX/0MEH;

    const-string v0, "create"

    invoke-virtual {v1, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MAIUnifiedUserMutation.BuilderForWriteParams"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0OTc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "client_nux_ack_timestamp"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v8

    const-string v0, "entrypoint"

    invoke-static {v8, p1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nux_metadata"

    invoke-virtual {v8, v9, v0}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-static {v8, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view_controller"

    invoke-static {v8, v6, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x38f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v8, v9, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0OTc;->A01:LX/06ih;

    const-string v1, "write_params"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v8, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/0OTc;->A00:Z

    invoke-virtual {v7}, LX/0OTc;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A00:LX/06gy;

    iput-object p1, v4, LX/0Qyh;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0Qyh;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0Qyh;->A00:I

    invoke-static {v0, v1, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_a

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YAT;

    if-eqz v0, :cond_8

    check-cast v0, LX/09GQ;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x53a7d3e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    move-object v2, v1

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :goto_2
    const v0, -0x6f4abffd

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v3

    :goto_3
    const-string v2, "MAIConsentRemoteDataSource"

    if-nez v3, :cond_9

    const-string v0, "Failed to save consent for entryPoint="

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - server returned false"

    invoke-static {v0, v2, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_c

    sget-object v0, LX/0FeI;->A00:LX/0FeI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v1

    goto :goto_5

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_d

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_d
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v1

    :cond_e
    check-cast v1, LX/06OA;

    iget-object v0, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 21

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/16 v4, 0x2c

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Qz1;

    iget v1, v0, LX/0Qz1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0Qz1;

    iget v3, v6, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0Qz1;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0Qz1;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0Qz1;

    invoke-direct {v6, v7, v5, v4}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/0JxV;

    const-string v0, "create"

    invoke-virtual {v1, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MAIUnifiedUserQuery.Builder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JmK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LX/0JmK;->A00()LX/06ed;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v1

    iget-object v0, v7, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A00:LX/06gy;

    iput-object v7, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0Qz1;->A00:I

    invoke-static {v0, v1, v6}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_16

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YAX;

    if-eqz v0, :cond_19

    check-cast v0, LX/09H3;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4e359208

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    move-object v2, v1

    :cond_6
    const/4 v14, 0x0

    if-eqz v0, :cond_19

    const v0, 0x5be4a56

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09H1;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YAW;

    if-eqz v0, :cond_19

    check-cast v0, LX/09H1;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_19

    const v0, -0x3af030e3

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/14ze;

    new-instance v16, Ljava/util/Date;

    invoke-direct/range {v16 .. v16}, Ljava/util/Date;-><init>()V

    const v1, -0x603b8080

    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v19, 0x0

    :cond_9
    sget-object v1, LX/0GDi;->A03:LX/0GDi;

    const v0, -0x5dced0d8

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GDi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :cond_a
    const v0, 0x69260e6

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09Gt;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_11

    const-string v3, ""

    const/16 v1, 0xb7

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    invoke-static {v3, v3, v3, v6, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rfK;

    check-cast v0, LX/09Gt;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x37ed112a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09GU;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YAV;

    check-cast v8, LX/09GU;

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    const v3, -0x41f1c51a

    invoke-interface {v0, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v7

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06cp;->BgY(I)I

    move-result v3

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v1, LX/08dV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/08dV;->A01:I

    iput v3, v1, LX/08dV;->A00:I

    iput-object v0, v1, LX/08dV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v0, v11

    goto :goto_6

    :cond_f
    invoke-static {v6, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A02:[LX/14ze;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    iput-object v4, v12, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    const v0, -0x5bb96456

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    move-object v11, v1

    :cond_12
    const/4 v13, 0x0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const v0, -0x37ed112a

    invoke-interface {v11, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09GT;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YAU;

    check-cast v7, LX/09GT;

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v3, -0x41f1c51a

    invoke-interface {v0, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v6

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06cp;->BgY(I)I

    move-result v3

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v1, LX/08dV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/08dV;->A01:I

    iput v3, v1, LX/08dV;->A00:I

    iput-object v0, v1, LX/08dV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    move-object v0, v13

    goto :goto_9

    :cond_16
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_1e

    sget-object v0, LX/0FeI;->A00:LX/0FeI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v11

    goto :goto_d

    :cond_17
    new-instance v13, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    iput-object v5, v13, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    sget-object v1, LX/0GDh;->A03:LX/0GDh;

    const v0, 0x14f51cd8

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GDh;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :goto_a
    const v1, 0x28339580

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2, v1}, LX/06cp;->BgY(I)I

    move-result v18

    :goto_b
    const v1, -0x536c4056

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v20

    :goto_c
    sget-object v17, LX/0284;->A00:LX/0284;

    new-instance v11, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-direct/range {v11 .. v20}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;-><init>(Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;IZZ)V

    :cond_19
    :goto_d
    invoke-static {v11}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v1

    goto :goto_e

    :cond_1a
    const/16 v20, 0x0

    goto :goto_c

    :cond_1b
    const/16 v18, 0x0

    goto :goto_b

    :cond_1c
    const-string v15, "UNKNOWN"

    goto :goto_a

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_1f

    :cond_1d
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_1f
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v1

    :cond_20
    check-cast v1, LX/06OA;

    iget-object v0, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v0
.end method
