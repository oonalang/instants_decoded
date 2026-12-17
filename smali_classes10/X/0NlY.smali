.class public final LX/0NlY;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lf;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NlY;->$t:I

    iput-object p2, p0, LX/0NlY;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0NlY;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0NlY;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0BI8;LX/0KRa;Ljava/lang/String;LX/07nn;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NlY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0NlY;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0NlY;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/0NlY;->A02:J

    .line 268435464
    .line 268435465
    iput-wide p7, p0, LX/0NlY;->A01:J

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0NlY;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v0, p0, LX/0NlY;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NlY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    iget-object v1, p0, LX/0NlY;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lf;

    iget-object v0, p0, LX/0NlY;->A06:Ljava/lang/String;

    new-instance v3, LX/0NlY;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0NlY;-><init>(LX/06lf;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0NlY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0KRa;

    iget-object v6, p0, LX/0NlY;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0NlY;->A02:J

    iget-wide v10, p0, LX/0NlY;->A01:J

    iget-object v4, p0, LX/0NlY;->A05:Ljava/lang/Object;

    check-cast v4, LX/0BI8;

    new-instance v3, LX/0NlY;

    invoke-direct/range {v3 .. v11}, LX/0NlY;-><init>(LX/0BI8;LX/0KRa;Ljava/lang/String;LX/07nn;JJ)V

    iput-object p1, v3, LX/0NlY;->A04:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0NlY;->$t:I

    if-eqz v0, :cond_2

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NlY;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_c

    iget-wide v3, p0, LX/0NlY;->A02:J

    iget-wide v1, p0, LX/0NlY;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v10, p0, LX/0NlY;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    const-wide/32 v6, 0x927c0

    cmp-long v0, v3, v6

    if-gez v0, :cond_e

    iget-object v7, v10, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A01:LX/07qf;

    iget-object v6, p0, LX/0NlY;->A05:Ljava/lang/Object;

    check-cast v6, LX/06lf;

    iget-object v0, p0, LX/0NlY;->A06:Ljava/lang/String;

    iput-object v7, p0, LX/0NlY;->A03:Ljava/lang/Object;

    iput-wide v1, p0, LX/0NlY;->A01:J

    iput-wide v3, p0, LX/0NlY;->A02:J

    iput v8, p0, LX/0NlY;->A00:I

    invoke-virtual {v10, v6, v0, p0}, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A0k(LX/06lf;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0NlY;->A04:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlY;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0NlY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KRa;

    iget-object v3, v0, LX/0KRa;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v2, p0, LX/0NlY;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0NlY;->A02:J

    iput-object v6, p0, LX/0NlY;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0NlY;->A00:I

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0D(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0NlY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KRa;

    iget-object v0, v0, LX/0KRa;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v10

    if-eqz v10, :cond_b

    check-cast v10, LX/17zb;

    iget-object v7, p0, LX/0NlY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0KRa;

    iget-object v0, p0, LX/0NlY;->A06:Ljava/lang/String;

    iget-wide v3, p0, LX/0NlY;->A01:J

    invoke-static {v7, v0, v3, v4}, LX/0KRa;->A01(LX/0KRa;Ljava/lang/String;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v7, LX/0KRa;->A05:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v7, LX/0KRa;->A02:LX/0DOO;

    if-eqz v5, :cond_5

    iget-wide v1, v5, LX/0DOO;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    const/4 v1, 0x0

    iget-object v0, v5, LX/0DOO;->A01:LX/17zb;

    if-ne v0, v10, :cond_5

    iput-object v1, v7, LX/0KRa;->A02:LX/0DOO;

    const/4 v8, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit v6

    if-eqz v8, :cond_a

    instance-of v0, v9, LX/0qMx;

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    check-cast v9, LX/0SOz;

    instance-of v0, v9, LX/0MSC;

    if-eqz v0, :cond_7

    check-cast v9, LX/0MSC;

    iget-wide v1, v9, LX/0MSC;->A00:J

    iget-wide v5, p0, LX/0NlY;->A02:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_7

    iget-object v2, v7, LX/0KRa;->A01:LX/0MTe;

    new-instance v1, LX/0BH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0BH1;->A00:J

    iput-wide v5, v1, LX/0BH1;->A01:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v2, v1}, LX/0MTe;->A01(LX/0SbM;)V

    goto :goto_3

    :cond_7
    iget-object v3, v7, LX/0KRa;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0NlY;->A05:Ljava/lang/Object;

    check-cast v2, LX/0BI8;

    iget-object v0, v7, LX/0KRa;->A01:LX/0MTe;

    iget-object v0, v0, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BI8;

    if-eqz v0, :cond_8

    check-cast v1, LX/0BI8;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v6

    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v1

    :try_start_7
    iget-object v3, p0, LX/0NlY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KRa;

    iget-object v0, v3, LX/0KRa;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-wide v1, p0, LX/0NlY;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v0}, LX/0KRa;->A00(LX/0KRa;Ljava/lang/Long;)V

    goto :goto_3

    :cond_c
    iget-wide v1, p0, LX/0NlY;->A01:J

    iget-object v7, p0, LX/0NlY;->A03:Ljava/lang/Object;

    check-cast v7, LX/07qf;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v7, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlY;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    iget-object v0, v0, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2cc52a47

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v6, 0x1388

    iput-object v10, p0, LX/0NlY;->A03:Ljava/lang/Object;

    iput-wide v1, p0, LX/0NlY;->A01:J

    iput-wide v3, p0, LX/0NlY;->A02:J

    iput v9, p0, LX/0NlY;->A00:I

    invoke-static {p0, v6, v7}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :goto_4
    return-object v5

    :goto_5
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7, v0}, LX/0KRa;->A00(LX/0KRa;Ljava/lang/Long;)V

    return-object v5

    :catch_3
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v3, p0, LX/0NlY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KRa;

    iget-wide v1, p0, LX/0NlY;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v0}, LX/0KRa;->A00(LX/0KRa;Ljava/lang/Long;)V

    throw v4
.end method
