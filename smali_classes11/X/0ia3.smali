.class public final LX/0ia3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0nqA;LX/0oaU;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ia3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0ia3;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ia3;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/0ia3;->A07:Z

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0ia3;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0ia3;->A06:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIZ)V
    .locals 1

    iput p8, p0, LX/0ia3;->$t:I

    iput-boolean p9, p0, LX/0ia3;->A07:Z

    iput-object p5, p0, LX/0ia3;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0ia3;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0ia3;->A00:I

    iput-object p3, p0, LX/0ia3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ia3;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ia3;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0ia3;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v10, p0, LX/0ia3;->A07:Z

    iget-object v6, p0, LX/0ia3;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0ia3;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0ia3;->A00:I

    iget-object v4, p0, LX/0ia3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ia3;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia3;->A05:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v1, LX/0ia3;

    invoke-direct/range {v1 .. v10}, LX/0ia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIZ)V

    return-object v1

    :cond_0
    iget-boolean v10, p0, LX/0ia3;->A07:Z

    iget-object v3, p0, LX/0ia3;->A05:Ljava/lang/Object;

    iget v8, p0, LX/0ia3;->A00:I

    iget-object v4, p0, LX/0ia3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ia3;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ia3;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ia3;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ia3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oaU;

    iget-object v2, p0, LX/0ia3;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-boolean v0, p0, LX/0ia3;->A07:Z

    iget-object v3, p0, LX/0ia3;->A04:Ljava/lang/Object;

    check-cast v3, LX/0nqA;

    iget-object v5, p0, LX/0ia3;->A06:Ljava/lang/String;

    new-instance v1, LX/0ia3;

    move-object v6, p2

    move v7, v0

    invoke-direct/range {v1 .. v7}, LX/0ia3;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0nqA;LX/0oaU;Ljava/lang/String;LX/07nn;Z)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ia3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ia3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0ia3;->$t:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0ia3;->A01:I

    const/4 v5, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_4

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0ia3;->A05:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    iget v1, v0, LX/0ia3;->A00:I

    invoke-interface {v2, v1}, LX/0oad;->GCf(I)V

    iget-object v1, v0, LX/0ia3;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0ia3;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0ia3;->A07:Z

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0ia3;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0ia3;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0ia3;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ia3;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v5, v0, LX/0ia3;->A01:I

    invoke-virtual {v4, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v0, LX/0ia3;->A04:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, LX/0M74;->A01:LX/0425;

    const/16 v4, 0x1f4

    const/4 v2, 0x0

    new-instance v3, LX/0K9S;

    invoke-direct {v3, v5, v4, v2}, LX/0K9S;-><init>(LX/0425;II)V

    iput v8, v0, LX/0ia3;->A01:I

    invoke-virtual {v7}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0ia3;->A01:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_a

    if-eq v8, v6, :cond_9

    if-eq v8, v4, :cond_8

    if-eq v8, v7, :cond_7

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iget-object v2, v0, LX/0ia3;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    iget v14, v0, LX/0ia3;->A00:I

    goto/16 :goto_2

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v11, v0, LX/0ia3;->A03:Ljava/lang/Object;

    check-cast v11, LX/0oaU;

    invoke-interface {v11}, LX/0oaU;->DNI()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, LX/0ia3;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v10, v8, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810f9c000d5864L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    check-cast v11, LX/0Wjn;

    iget-object v3, v11, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v3, LX/0bqn;->A1h:Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_b
    iget-object v3, v8, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-interface {v3, v2, v12}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_c
    move-object v9, v13

    :goto_1
    if-eqz v12, :cond_f

    if-eqz v9, :cond_f

    iget-boolean v2, v0, LX/0ia3;->A07:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0ia3;->A04:Ljava/lang/Object;

    check-cast v2, LX/0nqA;

    invoke-interface {v2}, LX/0nqA;->CXm()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x820f9c000e1ca9L

    invoke-static {v7, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v14

    iget-object v10, v8, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    iget-object v11, v0, LX/0ia3;->A06:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iput v14, v0, LX/0ia3;->A00:I

    iput v6, v0, LX/0ia3;->A01:I

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x27bcfcb6

    invoke-virtual {v3, v2, v4}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    new-instance v9, LX/0frn;

    invoke-direct/range {v9 .. v16}, LX/0frn;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v0, v2, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    goto/16 :goto_6

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v14, :cond_e

    iget-object v7, v0, LX/0ia3;->A04:Ljava/lang/Object;

    check-cast v7, LX/0nqA;

    invoke-interface {v7}, LX/0nqA;->CXR()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v0, LX/0ia3;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v2, v0, LX/0ia3;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0ia3;->A02:Ljava/lang/Object;

    iput v14, v0, LX/0ia3;->A00:I

    iput v4, v0, LX/0ia3;->A01:I

    invoke-static {v6, v7, v2, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0nqA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2

    move-object v2, v3

    :goto_3
    move-object v3, v2

    :cond_e
    iget-object v2, v0, LX/0ia3;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v6, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ia3;->A06:Ljava/lang/String;

    invoke-static {v6, v2, v3}, LX/0RDl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_f
    iget-object v3, v0, LX/0ia3;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0ia3;->A04:Ljava/lang/Object;

    check-cast v2, LX/0nqA;

    iput v7, v0, LX/0ia3;->A01:I

    invoke-static {v8, v2, v3, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0nqA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v6, v2, LX/06aq;->A01:LX/00w9;

    iget-object v3, v0, LX/0ia3;->A04:Ljava/lang/Object;

    check-cast v3, LX/0nqA;

    new-instance v2, LX/0iaO;

    invoke-direct {v2, v3, v13, v4}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v13, v0, LX/0ia3;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0ia3;->A01:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v1, :cond_10

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_10
    :goto_5
    iget-object v1, v0, LX/0ia3;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0ia3;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0ia3;->A07:Z

    if-eqz v2, :cond_1

    iget-object v9, v0, LX/0ia3;->A05:Ljava/lang/Object;

    const/16 v3, 0x49

    new-instance v2, LX/038V;

    invoke-direct {v2, v9, v3}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget v11, v0, LX/0ia3;->A00:I

    iget-object v8, v0, LX/0ia3;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0ia3;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0ia3;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0ia3;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v5, LX/0ttl;

    invoke-direct/range {v5 .. v12}, LX/0ttl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput v4, v0, LX/0ia3;->A01:I

    invoke-virtual {v2, v5, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_6
    return-object v1

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0ia3;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    throw v2
.end method
