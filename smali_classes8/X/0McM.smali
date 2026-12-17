.class public final LX/0McM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/09On;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0McM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0McM;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0McM;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/0McM;->A05:Z

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0McM;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0McM;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0McM;->$t:I

    iput-boolean p4, p0, LX/0McM;->A05:Z

    iput-object p1, p0, LX/0McM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0McM;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static final A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/06le;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)Z
    .locals 3

    invoke-interface {p4}, LX/00TV;->Dq5()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0McM;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v1, 0x45

    new-instance v0, LX/0RbT;

    invoke-direct {v0, v1}, LX/0RbT;-><init>(I)V

    invoke-interface {p4, p0, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0McM;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0McM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v6, p0, LX/0McM;->A03:Ljava/lang/Object;

    check-cast v6, LX/09On;

    iget-boolean v9, p0, LX/0McM;->A05:Z

    iget-object v7, p0, LX/0McM;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0McM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B1F;

    new-instance v3, LX/0McM;

    invoke-direct/range {v3 .. v9}, LX/0McM;-><init>(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/09On;Ljava/lang/String;LX/07nn;Z)V

    return-object v3

    :cond_0
    iget-boolean v2, p0, LX/0McM;->A05:Z

    iget-object v1, p0, LX/0McM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0McM;->A04:Ljava/lang/String;

    new-instance v3, LX/0McM;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0McM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0McM;->$t:I

    if-eqz v0, :cond_d

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0McM;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v3, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v6, LX/0McM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v2, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, v6, LX/0McM;->A03:Ljava/lang/Object;

    check-cast v1, LX/09On;

    iget-boolean v0, v6, LX/0McM;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v6, LX/0McM;->A00:I

    invoke-interface {v2, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    iget-object v7, v6, LX/0McM;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-boolean v0, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-eqz v0, :cond_4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v6, LX/0McM;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0McM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    invoke-static {v0, v7, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    return-object v3

    :cond_4
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mxq;

    instance-of v0, v1, LX/07G3;

    if-eqz v0, :cond_5

    check-cast v1, LX/07G3;

    iget-object v12, v1, LX/07G3;->A00:LX/09On;

    if-eqz v12, :cond_5

    iget-object v0, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0DBD;

    iget-object v9, v0, LX/0DBD;->A00:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CpJ;

    iget-object v10, v11, LX/0CpJ;->A02:Ljava/util/Map;

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    iget-object v1, v0, LX/09On;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/09On;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v13, Ljava/util/Map$Entry;

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v12, v11, LX/0CpJ;->A00:LX/04T5;

    iget-object v11, v11, LX/0CpJ;->A01:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v8, v11

    :cond_7
    invoke-static {v0, v10}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0CpJ;

    invoke-direct {v0, v12, v8, v1}, LX/0CpJ;-><init>(LX/04T5;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v9, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    iget-object v0, v12, LX/09On;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "id:"

    :goto_3
    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v0, v12, LX/09On;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v12, LX/0Egf;->A06:Ljava/lang/String;

    :cond_a
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text:"

    goto :goto_3

    :cond_b
    move-object v13, v8

    goto :goto_1

    :cond_c
    iget-object v1, v6, LX/0McM;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0McM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    invoke-static {v0, v7, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    iput v3, v6, LX/0McM;->A00:I

    invoke-static {v7, v2, v6}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "PP15YourAlgoCoordinator"

    const-string v0, "Unable to remove Your Algo Productive Pause interest"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v6, LX/0McM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v1, v6, LX/0McM;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0McM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    invoke-static {v0, v3, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-nez v0, :cond_14

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/07G1;

    invoke-direct {v0, v2, v1}, LX/07G1;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v5, v6, LX/0McM;->A00:I

    invoke-static {v3, v0, v6}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v6, LX/0McM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v1, v6, LX/0McM;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0McM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    throw v3

    :cond_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0McM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v4, v6, LX/0McM;->A05:Z

    iget-object v5, v6, LX/0McM;->A03:Ljava/lang/Object;

    check-cast v5, LX/06by;

    iget-object v2, v6, LX/0McM;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/0McM;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0McM;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0McM;->A00:I

    invoke-static {v6}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v11

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    if-eqz v4, :cond_10

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    new-instance v2, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    invoke-direct {v2}, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;-><init>()V

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, LX/01F1;->A0E(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)LX/00CK;

    move-result-object v0

    invoke-static {v0, v11, v8, v9, v10}, LX/0McM;->A01(LX/06le;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)Z

    :cond_f
    invoke-virtual {v10}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_13

    return-object v3

    :cond_10
    if-eqz v4, :cond_11

    new-instance v0, LX/0Gi1;

    invoke-direct {v0, v11, v8, v9, v10}, LX/0Gi1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_11
    :try_start_6
    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {v2}, LX/0EBj;->A00(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v7, 0x3

    new-instance v6, LX/0FmT;

    invoke-direct/range {v6 .. v11}, LX/0FmT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0TAs;

    move v13, v7

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0TAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5231d42a

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-interface {v5, v12, v6, v2, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8, v9}, LX/0McM;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_12
    const/16 v1, 0x12

    new-instance v0, LX/0ldG;

    invoke-direct {v0, v1, v9, v8}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_f

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :goto_5
    if-ne v0, v4, :cond_14

    :cond_13
    return-object v4

    :cond_14
    :goto_6
    iget-object v2, v6, LX/0McM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v1, v6, LX/0McM;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0McM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B1F;

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0B1F;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_1
    move-exception v3

    invoke-static {v8, v9}, LX/0McM;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    throw v3
.end method
