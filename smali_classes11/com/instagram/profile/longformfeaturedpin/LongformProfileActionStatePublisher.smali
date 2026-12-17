.class public final Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0hml;

    move-object/from16 v12, p0

    if-eqz v0, :cond_4

    move-object v7, v4

    check-cast v7, LX/0hml;

    iget v0, v7, LX/0hml;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hml;->A00:I

    :goto_0
    iget-object v5, v7, LX/0hml;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0hml;->A00:I

    const-string v2, "Could not cancel the profile state subscription"

    const-string v1, "LongformProfileActionState"

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    iget-object v14, v7, LX/0hml;->A05:Ljava/lang/Object;

    check-cast v14, LX/05su;

    iget-object v8, v7, LX/0hml;->A04:Ljava/lang/Object;

    check-cast v8, LX/02fy;

    iget-object v6, v7, LX/0hml;->A03:Ljava/lang/Object;

    check-cast v6, LX/0P77;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v5

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v6, LX/0yAd;

    invoke-direct {v6, v4}, LX/0yAd;-><init>(LX/17zb;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object p0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v14

    :try_start_1
    iget-object v0, v12, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dnt;

    const-string v5, "ig4a-instagram-schema"

    const v0, -0x36ab249b

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v8, LX/0BXy;

    invoke-direct {v8, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v5, "id"

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v0, v10}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v0, v10, v5, v5}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0T0z;

    move-object/from16 v13, p3

    move-object/from16 p1, v6

    invoke-direct/range {v10 .. v17}, LX/0T0z;-><init>(LX/0dnt;Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Lkotlin/jvm/functions/Function1;LX/05su;LX/05su;LX/06lq;LX/0yAd;)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v5

    sget-object v0, LX/0jjm;->A00:LX/0jjm;

    invoke-virtual {v11, v10, v8, v5, v0}, LX/0dnt;->A00(LX/0zpm;LX/0moG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v5, 0x15

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v6, v4, v5}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v7, LX/0hml;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0hml;->A04:Ljava/lang/Object;

    iput-object v14, v7, LX/0hml;->A05:Ljava/lang/Object;

    iput v3, v7, LX/0hml;->A00:I

    const-wide/16 v4, 0x7d0

    invoke-static {v7, v0, v4, v5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    if-nez v5, :cond_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v0, "Confirmed profile state did not reach the consistency store before timeout"

    iput-boolean v3, v14, LX/05su;->A00:Z

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_4

    :catch_2
    move-exception v5

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v5

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v5

    move-object v8, v4

    goto :goto_4

    :catch_6
    move-exception v5

    move-object v8, v4

    :goto_2
    :try_start_4
    iget-boolean v0, v14, LX/05su;->A00:Z

    if-nez v0, :cond_6

    const-string v0, "Could not reconcile confirmed profile state"

    iput-boolean v3, v14, LX/05su;->A00:Z

    invoke-static {v1, v0, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_7
    move-exception v0

    move-object v8, v4

    :goto_3
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_4

    :catchall_3
    move-exception v5

    :goto_4
    iput-boolean v3, v14, LX/05su;->A00:Z

    if-eqz v8, :cond_0

    goto :goto_9

    :cond_4
    const/16 v0, 0x2a

    new-instance v7, LX/0hml;

    invoke-direct {v7, v12, v4, v3, v0}, LX/0hml;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0

    :goto_5
    return-object v9

    :cond_5
    :goto_6
    iput-boolean v3, v14, LX/05su;->A00:Z

    if-eqz v8, :cond_7

    :try_start_6
    invoke-interface {v8}, LX/02fy;->cancel()V

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8

    :cond_6
    :goto_7
    iput-boolean v3, v14, LX/05su;->A00:Z

    if-eqz v8, :cond_7

    :try_start_7
    invoke-interface {v8}, LX/02fy;->cancel()V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8

    :catch_8
    move-exception v0

    invoke-static {v1, v2, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_8
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :goto_9
    :try_start_8
    invoke-interface {v8}, LX/02fy;->cancel()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_9

    throw v5

    :catch_9
    move-exception v0

    invoke-static {v1, v2, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
.end method
