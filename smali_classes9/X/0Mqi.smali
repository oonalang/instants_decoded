.class public abstract LX/0Mqi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Lj2;

.field public A01:Z

.field public final A02:LX/034t;

.field public final A03:LX/0Uan;


# direct methods
.method public constructor <init>(LX/0Uan;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/034t;

    invoke-direct {v0, p0}, LX/034t;-><init>(LX/0Mqi;)V

    iput-object v0, p0, LX/0Mqi;->A02:LX/034t;

    iput-object p1, p0, LX/0Mqi;->A03:LX/0Uan;

    return-void
.end method

.method public static A02(LX/00ks;LX/0Mqi;)V
    .locals 20

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0Mqi;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v3, v4, LX/0Mqi;->A02:LX/034t;

    iget-object v0, v3, LX/034t;->A01:LX/0UAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0UAH;->Al8(LX/0Tpj;)V

    :cond_0
    iget-object v2, v4, LX/0Mqi;->A00:LX/0Lj2;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0Lj2;->A01:Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Mqi;->A00:LX/0Lj2;

    invoke-virtual {v0}, LX/0Lj2;->A00()V

    :cond_1
    move-object/from16 v6, p0

    if-nez p0, :cond_2

    invoke-static {}, LX/0NDg;->A00()LX/0NDg;

    move-result-object v1

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v3, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0Lj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Mqi;->A00:LX/0Lj2;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v5, LX/0NDg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NDg;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/0NDg;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0NDg;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/034t;->A00:LX/00ks;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/00ky;->A0C(LX/00ks;)V

    :cond_3
    iput-object v6, v3, LX/034t;->A00:LX/00ks;

    if-eqz p0, :cond_4

    const/4 v1, 0x6

    new-instance v0, LX/0Njy;

    invoke-direct {v0, v1, v3, v5}, LX/0Njy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    :cond_4
    iget-object v8, v4, LX/0Mqi;->A00:LX/0Lj2;

    instance-of v0, v4, LX/0Fge;

    if-eqz v0, :cond_e

    check-cast v4, LX/0Fge;

    iget-object v0, v4, LX/0Fge;->A01:LX/0Hlc;

    iget-object v4, v4, LX/0Fge;->A02:LX/0LlB;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Hlc;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0Hlc;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uan;

    invoke-interface {v0}, LX/0Uan;->BqI()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v5

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v10, 0x4d

    sget-object v1, LX/0MDc;->A00:[B

    const/16 v0, 0x9

    invoke-static {v1, v6, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    const/4 v1, 0x0

    :goto_1
    array-length v0, v6

    if-ge v1, v0, :cond_5

    aget-byte v0, v6, v1

    sub-int/2addr v0, v10

    add-int/lit8 v0, v0, -0x4

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v11}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    if-nez v12, :cond_a

    invoke-static {v6, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0LlB;->A00:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, "FBPAY_HUB"

    :cond_6
    const-string v0, "payment_type"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {v6, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "client_mutation_id"

    invoke-static {v6, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, LX/0LlB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "target_account_id"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :try_start_1
    const-class v0, LX/0Dha;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayGetServerEncryptionKeyMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Fnx;

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_13

    :cond_9
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0LlB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "payment_account_id"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0LlB;->A00:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, "UNKNOWN"

    :cond_b
    const-string v0, "payment_type"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :try_start_2
    const-class v0, LX/0DhZ;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayGetLoggedOutServerEncryptionKeyMutation.BuilderForData"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Fnu;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v4, LX/0Fnu;->A01:LX/06ic;

    const-string v0, "data"

    invoke-static {v6, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Fnu;->A00:Z

    invoke-virtual {v4}, LX/0Fnu;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    sget-object v1, LX/0Olf;->A00:LX/0Olf;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKl;->A01:LX/0HKl;

    invoke-static {v2, v5, v4, v1, v0}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    move-result-object v4

    goto/16 :goto_7

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_13

    :cond_d
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v4, LX/0Fgc;

    if-eqz v0, :cond_14

    check-cast v4, LX/0Fgc;

    iget-object v2, v4, LX/0Fgc;->A00:LX/0Hfb;

    iget-object v0, v4, LX/0Fgc;->A01:LX/0Mg1;

    invoke-static {v0}, LX/0Mg1;->A01(LX/0Mg1;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0Hfb;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uan;

    invoke-interface {v0}, LX/0Uan;->Bwk()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_3
    const-class v0, LX/0DhW;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayAuthTicketQuery.BuilderForFbids"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0DBK;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_10
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0DBK;->A01:LX/06ic;

    const-string v0, "fbids"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0DBK;->A00:Z

    invoke-virtual {v4}, LX/0DBK;->A00()LX/06eA;

    move-result-object v4

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object v2, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x810431000d11c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-interface {v4, v0}, LX/06eA;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_11
    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    sget-object v1, LX/0Ole;->A00:LX/0Ole;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKl;->A01:LX/0HKl;

    invoke-static {v8, v5, v4, v1, v0}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    move-result-object v4

    sget-object v0, LX/0Okz;->A00:LX/0Okz;

    invoke-virtual {v4, v0}, LX/0Okw;->ANb(LX/0Tpj;)V

    goto/16 :goto_7

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    throw v1

    :cond_14
    check-cast v4, LX/0Fgd;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Fgd;->A01:LX/0Uan;

    move-object/from16 v19, v0

    iget-object v7, v4, LX/0Fgd;->A00:LX/009a;

    iget-object v12, v4, LX/0Fgd;->A02:LX/0IDo;

    iget-object v1, v4, LX/0Fgd;->A04:LX/0IHl;

    iget-object v0, v4, LX/0Fgd;->A03:LX/0MxY;

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static {v5, v0, v7, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0IDo;->A03:Ljava/lang/String;

    iget-object v4, v12, LX/0IDo;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0IDo;->A05:Ljava/util/Map;

    new-instance v15, LX/0Lm3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0Lm3;->A00:Ljava/lang/String;

    iput-object v4, v15, LX/0Lm3;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0Lm3;->A02:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0L9z;

    invoke-direct {v14, v7, v8}, LX/0L9z;-><init>(LX/009a;LX/0Lj2;)V

    iget-object v0, v12, LX/0IDo;->A00:LX/0LB7;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0IHl;->A07:LX/0LOi;

    new-instance v9, LX/0LlB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0LlB;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0LlB;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0LOi;->A04:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v11, v0, LX/0LOi;->A04:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fge;

    if-nez v7, :cond_15

    iget-object v13, v0, LX/0LOi;->A02:LX/0Hlc;

    iget-object v10, v0, LX/0LOi;->A01:LX/0Uan;

    iget-object v4, v0, LX/0LOi;->A05:LX/0pip;

    invoke-interface {v4}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KtL;

    iget-object v4, v0, LX/0LOi;->A03:LX/0Ttc;

    iget-object v0, v0, LX/0LOi;->A00:LX/0Tpi;

    new-instance v7, LX/0Fge;

    invoke-direct {v7, v10}, LX/0Mqi;-><init>(LX/0Uan;)V

    iput-object v13, v7, LX/0Fge;->A01:LX/0Hlc;

    iput-object v6, v7, LX/0Fge;->A04:LX/0KtL;

    iput-object v9, v7, LX/0Fge;->A02:LX/0LlB;

    iput-object v4, v7, LX/0Fge;->A03:LX/0Ttc;

    iput-object v0, v7, LX/0Fge;->A00:LX/0Tpi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iput-object v9, v7, LX/0Fge;->A02:LX/0LlB;

    iget-object v0, v7, LX/0Mqi;->A02:LX/034t;

    iget-object v0, v0, LX/034t;->A00:LX/00ks;

    invoke-static {v0, v7}, LX/0Mqi;->A02(LX/00ks;LX/0Mqi;)V

    :cond_16
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, LX/0Fge;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    const/4 v7, 0x3

    const/16 v6, 0x238

    new-instance v11, LX/02fq;

    invoke-direct {v11, v0, v6, v7, v5}, LX/02fq;-><init>(LX/06aL;IIZ)V

    iget-object v0, v1, LX/0IHl;->A00:LX/0Tpi;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0IHl;->A06:LX/0Ttc;

    invoke-interface {v0}, LX/0Ttc;->getAsBoolean()Z

    move-result v10

    iget-object v9, v1, LX/0IHl;->A04:LX/0Ttc;

    iget-object v8, v1, LX/0IHl;->A05:LX/0Ttc;

    iget-object v4, v1, LX/0IHl;->A03:LX/0Ttc;

    new-instance v1, LX/0MrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0MrN;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0MrN;->A04:LX/0LB7;

    iput-object v14, v1, LX/0MrN;->A02:LX/0L9z;

    iput-object v11, v1, LX/0MrN;->A0A:Ljava/util/concurrent/Executor;

    iput-object v13, v1, LX/0MrN;->A08:LX/0Fge;

    iput-object v15, v1, LX/0MrN;->A03:LX/0Lm3;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0MrN;->A01:LX/0Tpi;

    iput-boolean v10, v1, LX/0MrN;->A0D:Z

    iput-object v9, v1, LX/0MrN;->A06:LX/0Ttc;

    iput-object v8, v1, LX/0MrN;->A07:LX/0Ttc;

    iput-object v4, v1, LX/0MrN;->A05:LX/0Ttc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Fgh;

    invoke-direct {v4}, LX/0Okw;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0Fgh;->A00:LX/0Uan;

    iput-object v12, v4, LX/0Fgh;->A01:LX/0IDo;

    iput-object v1, v4, LX/0Fgh;->A03:LX/0MrN;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0Fgh;->A02:LX/0MxY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/0Fgh;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v4, LX/0Fgh;->A03:LX/0MrN;

    iget-object v0, v4, LX/0Fgh;->A01:LX/0IDo;

    iget-object v8, v0, LX/0IDo;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0IDo;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0IDo;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HwL;

    iget-object v9, v1, LX/0HwL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0HwL;->A02:Ljava/lang/String;

    if-eq v9, v0, :cond_17

    const-string v0, "RSA::"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_17
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    new-instance v10, LX/0KpC;

    invoke-direct {v10, v4}, LX/0KpC;-><init>(LX/0Fgh;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v14, LX/02fq;

    invoke-direct {v14, v0, v6, v7, v5}, LX/02fq;-><init>(LX/06aL;IIZ)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v11, LX/0MrN;->A09:Ljava/lang/String;

    :try_start_4
    iget-object v7, v11, LX/0MrN;->A01:LX/0Tpi;

    iget-object v6, v11, LX/0MrN;->A03:LX/0Lm3;

    iget-object v0, v6, LX/0Lm3;->A02:Ljava/util/Map;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v0, :cond_19

    const/4 v1, 0x0

    goto :goto_4

    :cond_19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "ptt_operation"

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-string v0, "client_create_platformtrusttoken_init"

    invoke-interface {v7, v0, v1}, LX/0Tpi;->ECU(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v11, LX/0MrN;->A00:J

    invoke-static {v8}, LX/0iuo;->createPayloads(Ljava/lang/Object;)LX/0ddA;

    move-result-object v8

    iget-object v0, v8, LX/0ddA;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v1, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_5
    iput-boolean v0, v11, LX/0MrN;->A0B:Z

    if-nez v0, :cond_1a

    iput-boolean v5, v11, LX/0MrN;->A0C:Z

    iget-object v0, v11, LX/0MrN;->A0A:Ljava/util/concurrent/Executor;

    new-instance v15, LX/0Rrg;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    invoke-direct/range {v15 .. v21}, LX/0Rrg;-><init>(LX/0ddA;LX/0KpC;LX/0MrN;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_1a
    iput-boolean v1, v11, LX/0MrN;->A0C:Z

    iget-object v7, v11, LX/0MrN;->A08:LX/0Fge;

    invoke-static {v7}, LX/0Fge;->A01(LX/0Fge;)V

    invoke-static {v7}, LX/0Mqi;->A03(LX/0Mqi;)V

    iget-object v5, v7, LX/0Mqi;->A02:LX/034t;

    const/4 v1, 0x2

    new-instance v0, LX/0Rwe;

    invoke-direct {v0, v1, v7, v6}, LX/0Rwe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/00oj;->A01(LX/00ks;Lkotlin/jvm/functions/Function1;)LX/00ky;

    move-result-object v9

    new-instance v7, LX/0Nkd;

    invoke-direct/range {v7 .. v14}, LX/0Nkd;-><init>(LX/0ddA;LX/00ks;LX/0KpC;LX/0MrN;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v7}, LX/00ks;->A09(LX/00ew;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v10, v11, v2, v0, v14}, LX/0MrN;->A02(LX/0KpC;LX/0MrN;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_6
    iget-object v0, v1, LX/0Fnx;->A01:LX/06ic;

    invoke-static {v6, v0}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fnx;->A00:Z

    invoke-virtual {v1}, LX/0Fnx;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object v4, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x810431000d11c7L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-interface {v6, v0}, LX/06eA;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_1b
    sget-object v1, LX/0Olg;->A00:LX/0Olg;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKl;->A01:LX/0HKl;

    invoke-static {v2, v5, v6, v1, v0}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    move-result-object v4

    :goto_7
    iget-object v0, v3, LX/034t;->A01:LX/0UAH;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v3}, LX/0UAH;->Al8(LX/0Tpj;)V

    :cond_1c
    iput-object v4, v3, LX/034t;->A01:LX/0UAH;

    iget v0, v3, LX/00ks;->A00:I

    if-lez v0, :cond_1d

    invoke-interface {v4, v3}, LX/0UAH;->ANb(LX/0Tpj;)V

    return-void

    :cond_1d
    return-void
.end method

.method public static A03(LX/0Mqi;)V
    .locals 2

    iget-boolean v0, p0, LX/0Mqi;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mqi;->A01:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Mqi;->A02:LX/034t;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NDg;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1, p0}, LX/0Mqi;->A02(LX/00ks;LX/0Mqi;)V

    :cond_1
    return-void
.end method
