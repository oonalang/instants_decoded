.class public final LX/0Mrs;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Mrs;->$t:I

    iput-object p2, p0, LX/0Mrs;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mrs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06ij;Ljava/lang/Number;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18764541

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v4

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35e21229

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05N8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/05N8;->A00:J

    iput-object p3, v1, LX/05N8;->A01:Ljava/util/List;

    iput-boolean v4, v1, LX/05N8;->A03:Z

    iput-boolean v0, v1, LX/05N8;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(LX/06ij;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 8

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6833e92

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNK(I)D

    move-result-wide v5

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x314ab9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/06cw;->A00:LX/06cw;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    if-eqz v2, :cond_0

    new-instance v2, LX/069e;

    invoke-direct/range {v2 .. v9}, LX/069e;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 92

    move-object/from16 v7, p0

    iget v1, v7, LX/0Mrs;->$t:I

    if-eqz v1, :cond_50

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v9, v7, LX/0Mrs;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v8, LX/0Aao;

    invoke-direct {v8, v9, v0}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v5, LX/0idm;

    invoke-direct {v5, v9, v0}, LX/0idm;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0idm;

    invoke-direct {v4, v9, v0}, LX/0idm;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v3, LX/0Mld;->A00:LX/0Mld;

    sget-object v2, LX/00bu;->A00:LX/00bu;

    iget-object v0, v7, LX/0Mrs;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v1, LX/09MZ;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v8, v1, LX/09MZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/09MZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/09MZ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/09MZ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/09MZ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/09MZ;->A00:LX/00zj;

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/09MZ;->A01:LX/0BAI;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/09MZ;->A03:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/09MZ;->A0G:Ljava/lang/Integer;

    const/16 v2, 0xc

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v1, v2}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/09MZ;->A07:LX/14dz;

    const/16 v2, 0x1a

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v1, v2}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/09MZ;->A06:LX/14dz;

    const/16 v2, 0x1b

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v1, v2}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/09MZ;->A08:LX/14dz;

    const-string v4, "exception_type"

    iget-object v8, v1, LX/09MZ;->A01:LX/0BAI;

    const-wide v2, 0x810b4b000540beL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/09MZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Czh;

    const v0, 0x2ae72093

    new-instance v3, LX/0JmR;

    invoke-direct {v3, v2, v0}, LX/0JmR;-><init>(LX/0Czh;I)V

    :try_start_0
    const-wide v6, 0x830b4b000604d1L

    invoke-static {v8, v6, v7}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "parse_models_result"

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "FAILURE_NO_JSON_PROVIDED"

    invoke-virtual {v3, v6, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    sget-object v2, LX/00PV;->A03:LX/00PW;

    sget-object v0, Lcom/instagram/odml/p13n/room/ModelList;->A01:[LX/14dz;

    sget-object v0, LX/0LAK;->A00:LX/0LAK;

    invoke-virtual {v2, v7, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/ModelList;

    iget-object v2, v0, Lcom/instagram/odml/p13n/room/ModelList;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/01AP; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_3
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;

    iget-object v2, v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;

    iget-object v0, v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;->A00:Lcom/instagram/odml/p13n/room/Model;

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "SUCCESS"

    invoke-virtual {v3, v6, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "parse_models_count"

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0JmR;->A01(Ljava/lang/String;I)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/01AP; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v0, "FAILURE_JSON_EXCEPTION"

    invoke-virtual {v3, v6, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :catch_1
    move-exception v2

    const-string v0, "FAILURE_ILLEGAL_ARGUMENT_EXCEPTION"

    invoke-virtual {v3, v6, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {v3}, LX/0JmR;->close()V

    :cond_3
    move-object v8, v5

    goto/16 :goto_7

    :cond_4
    iget-object v6, v7, LX/0Mrs;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0Mrs;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v29

    const/4 v2, 0x0

    new-instance v32, LX/0DBm;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Ckz;

    invoke-direct {v1, v5}, LX/0Ckz;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v7

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    sget-object v1, LX/07JA;->A00:LX/07JA;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v33, LX/0B5u;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v7, v0, LX/0B5u;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0B5u;->A02:LX/07mo;

    iput-object v1, v0, LX/0B5u;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v5}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xfa

    new-instance v7, LX/038V;

    move-object/from16 v0, v32

    invoke-direct {v7, v0, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xfb

    new-instance v9, LX/038V;

    invoke-direct {v9, v0, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0Jc7;->A0O:Ljava/lang/String;

    iput-object v4, v0, LX/0Jc7;->A0J:Ljava/lang/String;

    move/from16 v1, v29

    iput-boolean v1, v0, LX/0Jc7;->A0Y:Z

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0Jc7;->A09:LX/0B5u;

    sget-object v10, LX/0EzU;->A01:LX/0DHj;

    const-string v4, "instagram"

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v4, v1}, LX/0DHj;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Jc7;->A0I:Ljava/lang/String;

    const-string v1, "1384037896784298"

    iput-object v1, v0, LX/0Jc7;->A0K:Ljava/lang/String;

    invoke-static {v13}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Jc7;->A0M:Ljava/lang/String;

    const/16 v1, 0x28

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Jc7;->A0L:Ljava/lang/String;

    new-instance v1, LX/0kaT;

    invoke-direct {v1, v0, v3}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Jc7;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x5

    new-instance v4, LX/0kaT;

    move/from16 v1, v31

    invoke-direct {v4, v0, v1}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Jc7;->A0T:LX/14dz;

    const/4 v4, 0x3

    new-instance v1, LX/0kaT;

    invoke-direct {v1, v0, v4}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Jc7;->A0R:LX/14dz;

    const/16 v10, 0x23

    new-instance v1, LX/0jgN;

    invoke-direct {v1, v0, v10}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Jc7;->A0S:LX/14dz;

    sget-object v1, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v1}, LX/0cmX;->A00()LX/06eu;

    move-result-object v1

    iget-object v1, v1, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v1, v0, LX/0Jc7;->A0P:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, LX/0ArK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v10, LX/0ArK;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Jc7;->A04:LX/0ArK;

    new-instance v12, Lcom/instagram/hatch/IgHatchMediaSaver;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/instagram/hatch/IgHatchMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v11

    const/16 v10, 0x1e3

    new-instance v1, LX/01oo;

    invoke-direct {v1, v11, v10, v4, v8}, LX/01oo;-><init>(LX/06aL;IIZ)V

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchMediaSaver;->A00:LX/01oo;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0Jc7;->A05:Lcom/instagram/hatch/IgHatchMediaSaver;

    new-instance v10, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Jc7;->A06:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    new-instance v1, LX/0zhl;

    invoke-direct {v1, v0, v4}, LX/0zhl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0Jc7;->A0Q:LX/14dz;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v12

    const v11, 0x19401605

    const/16 v30, 0x4

    new-instance v10, LX/01oo;

    move/from16 v1, v30

    invoke-direct {v10, v12, v11, v1, v3}, LX/01oo;-><init>(LX/06aL;IIZ)V

    iput-object v10, v0, LX/0Jc7;->A0W:LX/00w9;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v12

    new-instance v10, LX/01oo;

    invoke-direct {v10, v12, v11, v1, v8}, LX/01oo;-><init>(LX/06aL;IIZ)V

    iput-object v10, v0, LX/0Jc7;->A0V:LX/00w9;

    invoke-static {v0, v7}, LX/0Jc7;->A00(LX/0Jc7;Lkotlin/jvm/functions/Function0;)LX/0pSG;

    move-result-object v1

    new-instance v7, LX/0a7m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0a7m;->A00:LX/0oaI;

    iput-object v9, v7, LX/0a7m;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Jc7;->A0D:LX/0oaI;

    const/16 v1, 0x3a9

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Jc7;->A00(LX/0Jc7;Lkotlin/jvm/functions/Function0;)LX/0pSG;

    move-result-object v1

    iput-object v1, v0, LX/0Jc7;->A0E:LX/0oaI;

    const-string v80, ""

    const-string v81, "Hatch"

    sget-object v79, LX/09z4;->A06:LX/09z4;

    sget-object v88, LX/06cw;->A00:LX/06cw;

    new-instance v78, LX/06N8;

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v86, v2

    move-object/from16 v87, v2

    move-object/from16 v89, v88

    move/from16 v90, v8

    move/from16 v91, v8

    invoke-direct/range {v78 .. v91}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-static/range {v78 .. v78}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0Jc7;->A0X:LX/07qh;

    iget-object v1, v0, LX/0Jc7;->A0W:LX/00w9;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/hatch/IgHatchBatchDictationServices;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A01:LX/00w9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Jc7;->A01:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    iget-object v7, v0, LX/0Jc7;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/0Jc7;->A0W:LX/00w9;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/hatch/IgHatchCredentialStore;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/00w9;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchCredentialStore;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0EzU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "HatchCredentials-"

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchCredentialStore;->A01:Ljava/lang/String;

    const/16 v10, 0x10

    new-instance v1, LX/0oi0;

    invoke-direct {v1, v12, v10}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v11

    new-instance v9, LX/0Jnc;

    invoke-direct {v9, v12}, LX/0Jnc;-><init>(Lcom/instagram/hatch/IgHatchCredentialStore;)V

    const v7, 0xdc93ff5

    new-instance v1, LX/02ws;

    invoke-direct {v1, v9, v7, v4, v8}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v11, v1}, LX/06aL;->As0(LX/06aR;)V

    iput-object v12, v0, LX/0Jc7;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    const/4 v7, 0x2

    new-instance v1, LX/0JcB;

    invoke-direct {v1, v0, v7}, LX/0JcB;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/0Na7;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/hatch/IgHatchAccessTokenProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/hatch/IgHatchAccessTokenProvider;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00:LX/0Nbo;

    iput-object v7, v11, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A01:Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    iput-object v1, v11, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A02:LX/0Na9;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v1

    iput-object v1, v11, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A03:LX/04us;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0Jc7;->A0F:LX/0Na6;

    const/16 v1, 0x7c

    new-instance v9, LX/0lcz;

    invoke-direct {v9, v0, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Jc7;->A0W:LX/00w9;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/hatch/IgHatchVoyagerDictation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A00:LX/0Na6;

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A03:LX/00w9;

    const/16 v9, 0x1b

    new-instance v1, LX/0vym;

    invoke-direct {v1, v7, v9}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A01:LX/14dz;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A04:LX/04us;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Jc7;->A08:Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iget-object v12, v0, LX/0Jc7;->A0I:Ljava/lang/String;

    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v7

    sget-object v1, LX/06hv;->A1D:LX/06hv;

    invoke-virtual {v7, v1, v2}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v9

    iget-object v7, v0, LX/0Jc7;->A0W:LX/00w9;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    move/from16 v1, v31

    invoke-static {v0, v2, v1}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    invoke-static {v8, v3, v12, v9, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06kx;

    iput-object v7, v11, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/00w9;

    iput-object v1, v11, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-static {v12}, LX/0EzU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "ig_hatch_inbox/"

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_3
    iput-object v1, v11, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v7, v0, LX/0Jc7;->A0I:Ljava/lang/String;

    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v9

    sget-object v1, LX/06hv;->A1E:LX/06hv;

    invoke-virtual {v9, v1, v2}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v13

    iget-object v12, v0, LX/0Jc7;->A0W:LX/00w9;

    new-instance v9, LX/0hnm;

    move/from16 v1, v30

    invoke-direct {v9, v1, v2}, LX/0hnm;-><init>(ILX/07nn;)V

    invoke-static {v8, v3, v7, v13, v12}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06kx;

    iput-object v12, v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/00w9;

    iput-object v9, v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Jc7;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v7, v0, LX/0Jc7;->A0I:Ljava/lang/String;

    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v9

    sget-object v1, LX/06hv;->A1G:LX/06hv;

    invoke-virtual {v9, v1, v2}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v13

    iget-object v12, v0, LX/0Jc7;->A0W:LX/00w9;

    new-instance v9, LX/0hnm;

    move/from16 v1, v30

    invoke-direct {v9, v1, v2}, LX/0hnm;-><init>(ILX/07nn;)V

    invoke-static {v8, v3, v7, v13, v12}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06kx;

    iput-object v12, v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/00w9;

    iput-object v9, v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0Jc7;->A0C:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-object v11, v0, LX/0Jc7;->A0G:LX/0Nbg;

    new-instance v12, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0Jc7;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v11

    new-instance v7, LX/0kaT;

    move/from16 v1, v30

    invoke-direct {v7, v0, v1}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0MZA;

    invoke-direct {v13, v0, v2, v4}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v9, 0xae

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v9}, LX/0sNA;-><init>(I)V

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A08:LX/07mo;

    iput-object v7, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    iput-object v13, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A07:LX/10AB;

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A0C:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/07qh;

    invoke-static/range {v28 .. v28}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A0D:LX/07qh;

    const/4 v12, -0x1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v12}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A0A:LX/06lu;

    invoke-static {v7, v12}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A09:LX/06lu;

    const/16 v27, 0x8

    new-instance v7, LX/0AIk;

    move/from16 v1, v27

    invoke-direct {v7, v9, v2, v1}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v26, LX/0tep;->A00:LX/0tep;

    move-object/from16 v1, v26

    invoke-static {v1, v7, v11}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x25

    new-instance v7, LX/00R0;

    invoke-direct {v7, v9, v2, v1}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v1, v26

    invoke-static {v1, v7, v11}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0Jc7;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    iput-boolean v3, v0, LX/0Jc7;->A0Z:Z

    const-string v1, "124024574287414"

    iput-object v1, v0, LX/0Jc7;->A0N:Ljava/lang/String;

    new-instance v1, LX/0JcB;

    invoke-direct {v1, v0, v4}, LX/0JcB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Jc7;->A0H:LX/0Na7;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v25

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, LX/0lEf;->A00(Landroid/content/Context;Z)LX/0BGJ;

    move-result-object v47

    invoke-static {v1, v3}, LX/0lEf;->A00(Landroid/content/Context;Z)LX/0BGJ;

    move-result-object v48

    sget-object v16, LX/0COl;->A00:LX/14dz;

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5P;

    const/16 v7, 0x1fe

    new-instance v24, LX/0BGA;

    move-object/from16 v1, v24

    invoke-direct {v1, v4, v7}, LX/0BGA;-><init>(LX/0C5P;I)V

    sget-object v52, LX/0NRl;->A00:LX/0NRl;

    sget-object v46, LX/0Jga;->A00:LX/0Jga;

    const/16 v13, 0x14

    const v1, 0x3f360419    # 0.711f

    const/high16 v23, 0x41900000    # 18.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v11, 0x42600000    # 56.0f

    new-instance v6, LX/0B2Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0B2Z;->A06:F

    move/from16 v1, v23

    iput v1, v6, LX/0B2Z;->A09:F

    iput v12, v6, LX/0B2Z;->A05:F

    move/from16 v1, v22

    iput v1, v6, LX/0B2Z;->A0A:F

    iput v15, v6, LX/0B2Z;->A03:F

    iput v12, v6, LX/0B2Z;->A04:F

    iput v4, v6, LX/0B2Z;->A08:F

    iput v4, v6, LX/0B2Z;->A07:F

    iput v9, v6, LX/0B2Z;->A00:F

    iput v14, v6, LX/0B2Z;->A02:F

    iput v9, v6, LX/0B2Z;->A01:F

    iput v11, v6, LX/0B2Z;->A0B:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5P;

    new-instance v1, LX/0BGA;

    invoke-direct {v1, v4, v7}, LX/0BGA;-><init>(LX/0C5P;I)V

    iget-object v4, v1, LX/0BGA;->A00:LX/0C3w;

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v72

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v78

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v74

    new-instance v1, LX/0C1e;

    invoke-direct {v1, v3}, LX/0C1e;-><init>(Z)V

    const v69, 0xf5ff7d

    const-wide/16 v70, 0x0

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v56, v4

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move/from16 v65, v8

    move/from16 v66, v8

    move/from16 v67, v8

    move/from16 v68, v8

    move-wide/from16 v76, v70

    invoke-static/range {v53 .. v79}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v21

    const v1, 0x7f1327ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/high16 v4, 0x41c80000    # 25.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v19, 0x42480000    # 50.0f

    const/high16 v18, 0x42400000    # 48.0f

    const/high16 v13, 0x42100000    # 36.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v17, 0x42500000    # 52.0f

    const/high16 v16, 0x40c00000    # 6.0f

    new-instance v1, LX/0B3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0B3S;->A0F:F

    iput v14, v1, LX/0B3S;->A0G:F

    iput v14, v1, LX/0B3S;->A0E:F

    iput v4, v1, LX/0B3S;->A07:F

    move/from16 v4, v22

    iput v4, v1, LX/0B3S;->A09:F

    iput v11, v1, LX/0B3S;->A0A:F

    iput v7, v1, LX/0B3S;->A08:F

    move/from16 v4, v19

    iput v4, v1, LX/0B3S;->A0C:F

    iput v7, v1, LX/0B3S;->A0B:F

    iput v9, v1, LX/0B3S;->A0D:F

    iput-boolean v3, v1, LX/0B3S;->A0O:Z

    iput-boolean v3, v1, LX/0B3S;->A0N:Z

    move/from16 v4, v18

    iput v4, v1, LX/0B3S;->A02:F

    iput v13, v1, LX/0B3S;->A01:F

    iput v13, v1, LX/0B3S;->A03:F

    iput v10, v1, LX/0B3S;->A00:F

    iput v11, v1, LX/0B3S;->A0I:F

    iput v15, v1, LX/0B3S;->A0J:F

    move/from16 v4, v17

    iput v4, v1, LX/0B3S;->A0H:F

    iput v7, v1, LX/0B3S;->A06:F

    move/from16 v4, v16

    iput v4, v1, LX/0B3S;->A04:F

    iput v9, v1, LX/0B3S;->A05:F

    iput v7, v1, LX/0B3S;->A0K:F

    move-object/from16 v4, v21

    iput-object v4, v1, LX/0B3S;->A0L:LX/0C3w;

    move-object/from16 v4, v20

    iput-object v4, v1, LX/0B3S;->A0M:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x7

    new-instance v17, LX/0B77;

    move-object/from16 v7, v17

    move/from16 v4, v19

    invoke-direct {v7, v4, v3}, LX/0B77;-><init>(IZ)V

    const v4, 0x7f13369a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v13, LX/0lEf;->A00:LX/0TAX;

    const/high16 v7, 0x42a00000    # 80.0f

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0AzK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, LX/0AzK;->A00:F

    iput v10, v9, LX/0AzK;->A02:F

    iput v15, v9, LX/0AzK;->A01:F

    iput-object v14, v9, LX/0AzK;->A05:Ljava/lang/Integer;

    iput-boolean v8, v9, LX/0AzK;->A06:Z

    iput-object v4, v9, LX/0AzK;->A04:Ljava/lang/Integer;

    iput-object v13, v9, LX/0AzK;->A03:LX/0TAX;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v13, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v7, LX/0B2D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/0B2D;->A08:Z

    iput v12, v7, LX/0B2D;->A00:F

    iput v12, v7, LX/0B2D;->A01:F

    iput v11, v7, LX/0B2D;->A04:F

    iput v11, v7, LX/0B2D;->A05:F

    iput v10, v7, LX/0B2D;->A06:F

    iput-wide v13, v7, LX/0B2D;->A07:J

    iput v10, v7, LX/0B2D;->A02:F

    iput v12, v7, LX/0B2D;->A03:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v38, LX/0KRs;->A00:LX/0KRs;

    const-string v4, "ig_hatch_chat_header"

    new-instance v12, LX/0E7k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0E7k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0E7k;->A01:Ljava/lang/String;

    iput-boolean v8, v12, LX/0E7k;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v39, LX/0KRu;->A00:LX/0KRu;

    const-string v4, "ig_hatch_thread_details"

    new-instance v11, LX/0E7k;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0E7k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0E7k;->A01:Ljava/lang/String;

    iput-boolean v3, v11, LX/0E7k;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v40, LX/0KSK;->A00:LX/0KSK;

    sget-object v35, LX/0KRq;->A00:LX/0KRq;

    new-instance v13, LX/0396;

    move/from16 v4, v23

    invoke-direct {v13, v4}, LX/0396;-><init>(F)V

    const/high16 v4, 0x42000000    # 32.0f

    new-instance v10, LX/0ApF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/0ApF;->A00:F

    move/from16 v4, v22

    iput v4, v10, LX/0ApF;->A01:F

    iput-object v13, v10, LX/0ApF;->A02:LX/0396;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0DTP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0DTP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RmR;->A01()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v15, "\u2764"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v4, 0x5b6

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_7
    iput-object v13, v14, LX/0DTP;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v44, LX/0pz0;->A00:LX/0pz0;

    sget-object v41, LX/0EBN;->A00:LX/0EBN;

    sget-object v43, LX/0KSN;->A00:LX/0KSN;

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, -0x25cd0000

    new-instance v4, LX/0BEF;

    move-object/from16 v34, v4

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v42, v14

    move-object/from16 v45, v10

    move-object/from16 v49, v17

    move-object/from16 v50, v1

    move-object/from16 v51, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v9

    move-object/from16 v55, v24

    move/from16 v58, v3

    invoke-direct/range {v34 .. v58}, LX/0BEF;-><init>(LX/0KRq;LX/0E7k;LX/0E7k;LX/0KRs;LX/0KRu;LX/0KSK;LX/0EBN;LX/0DTP;LX/0KSN;LX/0TdN;LX/0ApF;LX/0TbN;LX/0BGJ;LX/0BGJ;LX/0B77;LX/0B3S;LX/0B2D;LX/0TcV;LX/0B2Z;LX/0AzK;LX/0BGA;FIZ)V

    new-instance v7, LX/0pyx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0pyx;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, Lcom/meta/hatch/api/HatchSession;

    move-object/from16 v6, v25

    move-object/from16 v1, v18

    invoke-direct {v1, v6, v0, v7, v4}, Lcom/meta/hatch/api/HatchSession;-><init>(Landroid/content/Context;LX/0Ndu;LX/0TAW;LX/0BEF;)V

    new-instance v1, Lcom/instagram/hatch/IgHatchSession;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v29

    iput-boolean v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0O:Z

    move-object/from16 v4, v32

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A02:LX/0DBm;

    move-object/from16 v4, v33

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0B5u;

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    move-object/from16 v4, v18

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    const/16 v37, 0xff

    new-instance v32, LX/0EZp;

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v36, v8

    move-wide/from16 v38, v70

    move-wide/from16 v40, v70

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v32 .. v44}, LX/0EZp;-><init>(LX/06N8;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    invoke-static/range {v32 .. v32}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A00:LX/0HJU;

    const/16 v6, 0xa

    new-instance v4, LX/0Mpk;

    invoke-direct {v4, v1, v6}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/14dz;

    invoke-static/range {v80 .. v80}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07qf;

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/07qf;

    const/16 v4, 0xaf

    new-instance v6, LX/0sNA;

    invoke-direct {v6, v4}, LX/0sNA;-><init>(I)V

    const-class v4, LX/0Cgd;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v4, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cgd;

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0Cgd;

    const-wide/16 v6, 0x2710

    new-instance v9, LX/0Cl1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/0Cl1;->A00:J

    new-instance v4, LX/06ge;

    invoke-direct {v4}, LX/06ge;-><init>()V

    iput-object v4, v9, LX/0Cl1;->A01:LX/06ge;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, Lcom/instagram/hatch/IgHatchSession;->A05:LX/0Cl1;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0N:LX/04us;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0M:LX/04us;

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v4

    invoke-static {v4}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v4

    invoke-static {v4}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v6

    iput-object v6, v1, Lcom/instagram/hatch/IgHatchSession;->A0I:LX/0Nib;

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    invoke-static {v6, v4}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v6

    iget-object v4, v0, LX/0Jc7;->A0W:LX/00w9;

    move-object/from16 v20, v4

    invoke-static {v4, v6}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v10

    move/from16 v4, v27

    invoke-static {v1, v2, v4}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v7

    const/16 v6, 0x32

    new-instance v4, LX/01U9;

    invoke-direct {v4, v1, v2, v6}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v9, Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A02:LX/07mo;

    iput-object v7, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A01:LX/10AB;

    sget-object v4, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/055b;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07qf;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v4

    iput-object v4, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A05:LX/04us;

    new-instance v6, LX/0gB4;

    move/from16 v4, v31

    invoke-direct {v6, v7, v4}, LX/0gB4;-><init>(LX/07mp;I)V

    iput-object v6, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A03:LX/07mp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, Lcom/instagram/hatch/IgHatchSession;->A06:Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v4

    invoke-static {v4}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v4

    invoke-static {v4}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v6

    iput-object v6, v1, Lcom/instagram/hatch/IgHatchSession;->A0H:LX/0Nib;

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    invoke-static {v6, v4}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v4

    iget-object v12, v0, LX/0Jc7;->A0V:LX/00w9;

    invoke-static {v12, v4}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v11

    iget-object v14, v0, LX/0Jc7;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-static {v12}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v17

    const/16 v4, 0x9

    new-instance v13, LX/0ohX;

    invoke-direct {v13, v1, v4}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Jc7;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v16

    new-instance v9, LX/0MZA;

    move/from16 v0, v30

    invoke-direct {v9, v1, v2, v0}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0xc

    new-instance v7, LX/0Mpk;

    invoke-direct {v7, v1, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v6, LX/01U9;

    invoke-direct {v6, v1, v2, v0}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/0MeR;

    move/from16 v15, v27

    move-object/from16 v0, v18

    invoke-direct {v4, v0, v15}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A00:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A02:Ljava/util/concurrent/Executor;

    iput-object v13, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01:Lcom/instagram/hatch/IgHatchNotificationMute;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A08:LX/10AB;

    iput-object v7, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A07:LX/10AB;

    iput-object v4, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v28 .. v28}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/07qf;

    invoke-static/range {v28 .. v28}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0B:LX/07qf;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A09:LX/06lu;

    const/16 v6, 0x2e

    new-instance v4, LX/01U9;

    invoke-direct {v4, v3, v2, v6}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v26

    invoke-static {v0, v4, v11}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v4, 0x2c

    invoke-static {v3, v0, v11, v4}, LX/0MdN;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/hatch/IgHatchSession;->A04:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v1, v2, v6}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/17zb;

    const/16 v3, 0xb

    new-instance v0, LX/0Mpk;

    invoke-direct {v0, v1, v3}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/14dz;

    new-instance v3, LX/0ohX;

    invoke-direct {v3, v1, v15}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0E:LX/14dz;

    new-instance v0, LX/0Ghz;

    invoke-direct {v0, v1}, LX/0Ghz;-><init>(Lcom/instagram/hatch/IgHatchSession;)V

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A07:LX/0Ghz;

    if-eqz v29, :cond_8

    invoke-static {v0, v8}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_8
    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    const/16 v2, 0x2d

    move-object/from16 v0, v20

    invoke-static {v1, v0, v3, v2}, LX/0MdN;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    new-instance v0, LX/0Cgc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A08:LX/0Cgc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-object v4, v7, LX/0Mrs;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Mrs;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0GjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GjY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0B:Ljava/lang/String;

    sget-object v9, LX/0EzU;->A01:LX/0DHj;

    const-string v2, "edits"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, LX/0DHj;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A08:Ljava/lang/String;

    const-string v0, "1384037896784298"

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0A:Ljava/lang/String;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0kaT;

    invoke-direct {v0, v6, v5}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0G:LX/14dz;

    new-instance v0, LX/0zhl;

    invoke-direct {v0, v6, v7}, LX/0zhl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0F:LX/14dz;

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v10

    const/4 v9, 0x4

    const v2, 0x568e8961

    new-instance v0, LX/01oo;

    invoke-direct {v0, v10, v2, v9, v7}, LX/01oo;-><init>(LX/06aL;IIZ)V

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0J:LX/00w9;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v10

    const v9, 0x568e8961

    const/4 v2, 0x4

    new-instance v0, LX/01oo;

    invoke-direct {v0, v10, v9, v2, v5}, LX/01oo;-><init>(LX/06aL;IIZ)V

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:LX/00w9;

    const-string v11, ""

    const-string v12, "Hatch"

    sget-object v10, LX/09z4;->A06:LX/09z4;

    sget-object v19, LX/06cw;->A00:LX/06cw;

    new-instance v9, LX/06N8;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v19

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v9 .. v22}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0L:LX/07qh;

    iget-object v2, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A08:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0J:LX/00w9;

    new-instance v10, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-direct {v10, v8, v2, v0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;-><init>(Landroid/content/Context;Ljava/lang/String;LX/11zG;)V

    iput-object v10, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    new-instance v0, LX/0JcB;

    invoke-direct {v0, v6, v5}, LX/0JcB;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/0Na7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A01:LX/0Na9;

    new-instance v0, LX/0JcT;

    invoke-direct {v0, v8}, LX/0JcT;-><init>(Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;)V

    new-instance v2, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A00:LX/0Nbo;

    iput-object v9, v2, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A01:Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    iput-object v0, v2, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A02:LX/0Na9;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->A03:LX/04us;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A00:Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v0, LX/06hv;->A1G:LX/06hv;

    invoke-virtual {v2, v0, v13}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0J:LX/00w9;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Jla;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Jla;->A00:LX/06kx;

    iput-object v0, v2, LX/0Jla;->A01:LX/00w9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A03:LX/0Jla;

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v0, LX/06hv;->A1E:LX/06hv;

    invoke-virtual {v2, v0, v13}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0J:LX/00w9;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Jla;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Jla;->A00:LX/06kx;

    iput-object v0, v2, LX/0Jla;->A01:LX/00w9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A02:LX/0Jla;

    iput-object v2, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A01:LX/0Jla;

    iput-object v2, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A04:LX/0Jla;

    iget-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v2, 0x1b

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v6, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0E:LX/14dz;

    new-instance v0, LX/0JcB;

    invoke-direct {v0, v6, v7}, LX/0JcB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A07:LX/0Na7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0GjY;->A01:Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/0pyw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pyw;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/meta/hatch/api/HatchSession;

    invoke-direct {v0, v4, v6, v2, v13}, Lcom/meta/hatch/api/HatchSession;-><init>(Landroid/content/Context;LX/0Ndu;LX/0TAW;LX/0BEF;)V

    iput-object v0, v1, LX/0GjY;->A03:Lcom/meta/hatch/api/HatchSession;

    new-instance v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A01:Lcom/meta/hatch/api/HatchSession;

    iput-object v6, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A00:LX/0Ndu;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v0, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iput-object v0, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A04:LX/07qh;

    const/16 v0, 0x1c

    new-instance v2, LX/01U9;

    invoke-direct {v2, v4, v13, v0}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v2}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v0, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A03:LX/07mp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0GjY;->A00:Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0GjY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v3

    check-cast v3, LX/17zb;

    if-eqz v3, :cond_a

    const/16 v2, 0x41

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v1, v2}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-object v1

    :goto_5
    move-object v8, v5

    :goto_6
    invoke-virtual {v3}, LX/0JmR;->close()V

    :goto_7
    iput-object v8, v1, LX/09MZ;->A02:Ljava/util/Map;

    invoke-static {v5}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v0

    iput-object v0, v1, LX/09MZ;->A0F:LX/0yAd;

    invoke-static {v5}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v0

    iput-object v0, v1, LX/09MZ;->A0E:LX/0yAd;

    const/4 v2, 0x0

    new-instance v0, LX/0Mpf;

    invoke-direct {v0, v1, v2}, LX/0Mpf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/09MZ;->A05:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/09MZ;->A04:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v1

    :cond_b
    iget-object v1, v7, LX/0Mrs;->A00:Ljava/lang/Object;

    check-cast v1, LX/086g;

    iget-object v0, v7, LX/0Mrs;->A01:Ljava/lang/Object;

    check-cast v0, LX/040s;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iput-object v3, v1, LX/086g;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x648388ff

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    iput-object v3, v1, LX/086g;->A07:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2a8a8382

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    iput-object v3, v1, LX/086g;->A06:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x7e5b9371

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    iput-object v3, v1, LX/086g;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1602e371

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iput-object v3, v1, LX/086g;->A04:Ljava/lang/String;

    const-string v15, ""

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/040s;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3333bce6

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v15

    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x361b6bdf

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v11, 0xa

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02V3;

    invoke-direct {v3, v4}, LX/02V3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    invoke-static {v4}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3, v11}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6833e92

    invoke-interface {v3, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v10, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0AVE;->A03:LX/0AVE;

    const v3, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v10, v5, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0AVE;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v3, :cond_13

    const/4 v3, 0x2

    if-ne v5, v3, :cond_f

    const/16 v21, 0x0

    :goto_10
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v9}, LX/06cn;->BNK(I)D

    move-result-wide v19

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x314ab9

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x75ed61c3

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02V2;

    invoke-direct {v3, v4}, LX/02V2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_10
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v9}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v3, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_12
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    new-instance v3, LX/069e;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/069e;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_13
    const/16 v21, 0x1

    goto :goto_10

    :cond_14
    new-instance v3, LX/063h;

    invoke-direct {v3, v7, v6}, LX/063h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_15
    move-object v3, v2

    goto/16 :goto_c

    :cond_16
    move-object v3, v2

    goto/16 :goto_b

    :cond_17
    move-object v3, v2

    goto/16 :goto_a

    :cond_18
    move-object v3, v2

    goto/16 :goto_9

    :cond_19
    move-object v3, v2

    goto/16 :goto_8

    :cond_1a
    move-object v8, v2

    :cond_1b
    iput-object v8, v1, LX/086g;->A08:Ljava/util/List;

    if-eqz v0, :cond_23

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x31644ffe

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_23

    const/16 v9, 0xa

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02W8;

    invoke-direct {v3, v4}, LX/02W8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3333bce6

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    move-object v10, v15

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x541ee4b0

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02W7;

    invoke-direct {v3, v4}, LX/02W7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v4, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4b5e1d01    # 1.4556417E7f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_20

    iget-object v4, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x37c8dde9

    invoke-interface {v4, v3}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_21

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-static {v6, v5, v7, v3}, LX/0Mrs;->A00(LX/06ij;Ljava/lang/Number;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_16

    :cond_22
    new-instance v4, LX/053o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/053o;->A00:Ljava/lang/String;

    iput-object v7, v4, LX/053o;->A01:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_23
    move-object v8, v2

    :cond_24
    iput-object v8, v1, LX/086g;->A09:Ljava/util/List;

    if-eqz v0, :cond_2a

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7302e96b

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02X7;

    invoke-direct {v3, v4}, LX/02X7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    invoke-static {v6}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x6833e92

    invoke-interface {v3, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v10

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v8}, LX/06cn;->BNK(I)D

    move-result-wide v16

    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x314ab9

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x75ed61c3

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/02X0;

    invoke-direct {v3, v5}, LX/02X0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_27
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v8}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v3, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_29
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v15

    const/16 v18, 0x1

    if-eqz v11, :cond_26

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    if-eqz v10, :cond_26

    new-instance v13, LX/069e;

    invoke-direct/range {v13 .. v20}, LX/069e;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_2a
    move-object v4, v2

    :cond_2b
    iput-object v4, v1, LX/086g;->A0A:Ljava/util/List;

    if-eqz v0, :cond_4f

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6bb98974

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/02XQ;

    invoke-direct {v0, v2}, LX/02XQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v4}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    invoke-static {v3}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Mrs;->A01(LX/06ij;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_2d
    iget-object v1, v7, LX/0Mrs;->A00:Ljava/lang/Object;

    check-cast v1, LX/086g;

    iget-object v0, v7, LX/0Mrs;->A01:Ljava/lang/Object;

    check-cast v0, LX/040e;

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_1d
    iput-object v3, v1, LX/086g;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3a

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x648388ff

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_1e
    iput-object v3, v1, LX/086g;->A07:Ljava/lang/String;

    if-eqz v0, :cond_39

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2a8a8382

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_1f
    iput-object v3, v1, LX/086g;->A06:Ljava/lang/String;

    if-eqz v0, :cond_38

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x7e5b9371

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_20
    iput-object v3, v1, LX/086g;->A05:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1602e371

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_21
    iput-object v3, v1, LX/086g;->A04:Ljava/lang/String;

    const-string v15, ""

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/040e;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3333bce6

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2f

    move-object v7, v15

    :cond_2f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x361b6bdf

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v11, 0xa

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02P3;

    invoke-direct {v3, v4}, LX/02P3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_30
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    invoke-static {v4}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3, v11}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_31

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6833e92

    invoke-interface {v3, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v10, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0AVE;->A03:LX/0AVE;

    const v3, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v10, v5, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0AVE;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v3, :cond_35

    const/4 v3, 0x2

    if-ne v5, v3, :cond_31

    const/16 v21, 0x0

    :goto_25
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v9}, LX/06cn;->BNK(I)D

    move-result-wide v19

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x314ab9

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x75ed61c3

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02P2;

    invoke-direct {v3, v4}, LX/02P2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_32
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v9}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v3, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_34
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    new-instance v3, LX/069e;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/069e;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_35
    const/16 v21, 0x1

    goto :goto_25

    :cond_36
    new-instance v3, LX/063h;

    invoke-direct {v3, v7, v6}, LX/063h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_37
    move-object v3, v2

    goto/16 :goto_21

    :cond_38
    move-object v3, v2

    goto/16 :goto_20

    :cond_39
    move-object v3, v2

    goto/16 :goto_1f

    :cond_3a
    move-object v3, v2

    goto/16 :goto_1e

    :cond_3b
    move-object v3, v2

    goto/16 :goto_1d

    :cond_3c
    move-object v8, v2

    :cond_3d
    iput-object v8, v1, LX/086g;->A08:Ljava/util/List;

    if-eqz v0, :cond_45

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x31644ffe

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_45

    const/16 v9, 0xa

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02Q2;

    invoke-direct {v3, v4}, LX/02Q2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3f
    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3333bce6

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_40

    move-object v10, v15

    :cond_40
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x541ee4b0

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02Q1;

    invoke-direct {v3, v4}, LX/02Q1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_41
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v4, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4b5e1d01    # 1.4556417E7f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-static {v3, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v4, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x37c8dde9

    invoke-interface {v4, v3}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_43

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_43
    invoke-static {v6, v5, v7, v3}, LX/0Mrs;->A00(LX/06ij;Ljava/lang/Number;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_2b

    :cond_44
    new-instance v4, LX/053o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/053o;->A00:Ljava/lang/String;

    iput-object v7, v4, LX/053o;->A01:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_45
    move-object v8, v2

    :cond_46
    iput-object v8, v1, LX/086g;->A09:Ljava/util/List;

    if-eqz v0, :cond_4c

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7302e96b

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/02R6;

    invoke-direct {v3, v4}, LX/02R6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_47
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_48
    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    invoke-static {v6}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x6833e92

    invoke-interface {v3, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v10

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v8}, LX/06cn;->BNK(I)D

    move-result-wide v16

    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x314ab9

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x75ed61c3

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/02QV;

    invoke-direct {v3, v5}, LX/02QV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_49
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4a
    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4a

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3, v8}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v3, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2f

    :cond_4b
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v15

    const/16 v18, 0x1

    if-eqz v11, :cond_48

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    if-eqz v10, :cond_48

    new-instance v13, LX/069e;

    invoke-direct/range {v13 .. v20}, LX/069e;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_4c
    move-object v4, v2

    :cond_4d
    iput-object v4, v1, LX/086g;->A0A:Ljava/util/List;

    if-eqz v0, :cond_4f

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6bb98974

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/02RT;

    invoke-direct {v0, v2}, LX/02RT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v4}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    invoke-static {v3}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Mrs;->A01(LX/06ij;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_31

    :cond_4f
    iput-object v2, v1, LX/086g;->A0B:Ljava/util/List;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_50
    iget-object v0, v7, LX/0Mrs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v4, v0, LX/06H3;->A07:LX/00WW;

    iget-object v11, v0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    iget-object v8, v4, LX/00WW;->A53:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v4}, LX/0Fba;->A0M(LX/00WW;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_55

    const-string v2, "renders_in_ig"

    :cond_51
    :goto_32
    const-string v5, "skip="

    const-string v3, "EditsLayeredAudioStep"

    if-nez v2, :cond_52

    iget-object v0, v4, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    const/4 v2, 0x1

    if-eqz v6, :cond_54

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "edits_mux_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_53

    :cond_52
    sget-object v1, LX/09LF;->A00:LX/09LF;

    return-object v1

    :cond_53
    iget-object v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v6}, LX/0SGw;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto/16 :goto_37

    :cond_54
    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81173e00017c25L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-direct {v6, v0, v10}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    iget-object v0, v4, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v8, :cond_5e

    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    iget-object v1, v4, LX/00WW;->A5C:Ljava/lang/String;

    const-string v0, "edits_layered_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v8, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    goto :goto_33

    :cond_55
    invoke-virtual {v4}, LX/00WW;->Dse()Z

    move-result v0

    if-nez v0, :cond_56

    const-string v2, "not_clips"

    goto :goto_32

    :cond_56
    iget-boolean v0, v4, LX/00WW;->A6q:Z

    if-eqz v0, :cond_57

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :cond_57
    iget-boolean v0, v4, LX/00WW;->A6W:Z

    if-eqz v0, :cond_58

    const-string v2, "alexandria_m1"

    goto :goto_32

    :cond_58
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_59

    const-string v2, "size_mismatch"

    goto/16 :goto_32

    :cond_59
    if-nez v8, :cond_51

    const-string v2, "no_rendered_file"

    goto/16 :goto_32

    :goto_33
    :try_start_6
    sget-object v12, LX/0Wl1;->A00:LX/0Wl1;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_5a
    invoke-virtual {v12, v13, v8, v11}, LX/0Wl1;->A01(Ljava/io/File;Ljava/io/File;Ljava/util/List;)I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0, v1}, LX/0RZY;->A00(Ljava/io/File;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v9, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iput-boolean v2, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_35

    :cond_5b
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_36

    :cond_5c
    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edits_mux_failed_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v4}, LX/00WW;->A0S()V

    :goto_37
    sget-object v1, LX/09LI;->A00:LX/09LI;

    return-object v1

    :cond_5e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
