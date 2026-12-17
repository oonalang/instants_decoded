.class public final LX/0opp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zB4;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0j7n;

.field public A03:LX/0ezu;

.field public A04:LX/0xAv;

.field public A05:LX/0o4B;

.field public A06:LX/13xy;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:LX/0fDF;


# virtual methods
.method public final A00(LX/0mZo;LX/0i2L;)LX/0yj0;
    .locals 18

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0opp;->A03:LX/0ezu;

    move-object/from16 v13, p1

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0ezu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, LX/0hcd;->A00:LX/0n3H;

    iget-object v0, v2, LX/0ezu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    move-object v7, v1

    :cond_1
    iget-object v0, v2, LX/0ezu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v10, v13, LX/0mZo;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/0mZo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v13, LX/0mZo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0n3H;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fFu;

    if-nez v9, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0fFu;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    iget-object v0, v9, LX/0fFu;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v9, LX/0fFu;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_4

    iget-wide v0, v9, LX/0fFu;->A00:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_4

    if-nez v10, :cond_5

    iget-object v0, v9, LX/0fFu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v9, v6}, LX/0n3H;->A00(LX/0fFu;LX/0n3H;)V

    goto :goto_3

    :cond_5
    iget-object v8, v9, LX/0fFu;->A02:LX/0ouw;

    if-eqz v8, :cond_6

    iget-object v0, v9, LX/0fFu;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0fFu;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v5, v9, LX/0fFu;->A04:Ljava/lang/Object;

    monitor-enter v5

    if-nez v7, :cond_8

    if-eqz v8, :cond_8

    :try_start_1
    invoke-virtual {v8}, LX/0ouw;->A02()V

    :cond_8
    if-eqz v10, :cond_9

    iget-object v0, v9, LX/0fFu;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v9, LX/0fFu;->A01:LX/0yj0;

    const/16 v1, 0xc2

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-interface {v2, v10, v0}, LX/0yj0;->Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    :goto_0
    monitor-exit v5

    iget-object v0, v9, LX/0fFu;->A01:LX/0yj0;

    if-eqz v7, :cond_a

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0oxq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oxq;->A00:LX/0yj0;

    iput-object v8, v2, LX/0oxq;->A01:LX/0ouw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    const-string v0, "preconnected"

    iput-object v0, v1, LX/0i2L;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v2, v0

    if-eqz v0, :cond_b

    goto :goto_1

    :goto_2
    monitor-exit v6

    :cond_b
    :goto_3
    iget-object v0, v4, LX/0opp;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yj0;

    :cond_c
    :goto_4
    const/4 v5, 0x0

    monitor-enter v6

    :try_start_2
    iget-object v1, v6, LX/0n3H;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v6, LX/0n3H;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fFu;

    if-eqz v1, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fFu;->A03:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_e
    iget-object v0, v4, LX/0opp;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0yj0;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_6
    monitor-exit v6

    if-eqz v1, :cond_10

    invoke-static {v1, v6}, LX/0n3H;->A00(LX/0fFu;LX/0n3H;)V

    :cond_10
    new-instance v0, LX/0kzA;

    invoke-direct {v0, v3, v6, v5}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0oxY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0oxY;->A00:LX/0yj0;

    iput-object v0, v14, LX/0oxY;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v14, LX/0oxY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v9, v4, LX/0opp;->A04:LX/0xAv;

    if-eqz v9, :cond_16

    iget-object v0, v13, LX/0mZo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v5, v4, LX/0opp;->A0J:LX/0fDF;

    if-nez v5, :cond_13

    monitor-enter v4

    :try_start_3
    iget-object v5, v4, LX/0opp;->A0J:LX/0fDF;

    if-nez v5, :cond_12

    iget-wide v1, v4, LX/0opp;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_11

    const-wide/16 v1, 0x0

    :cond_11
    sget-object v0, LX/0lSz;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yyN;

    sget-object v7, LX/0AJx;->A00:LX/0AJx;

    sget-object v6, LX/07Ab;->A00:LX/07Ab;

    sget-object v3, LX/0sBI;->A00:LX/0sBI;

    sget-object v0, LX/0hcI;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0fDF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0fDF;->A03:LX/0xAv;

    iput-wide v1, v5, LX/0fDF;->A00:J

    iput-object v8, v5, LX/0fDF;->A02:LX/0yyN;

    iput-object v7, v5, LX/0fDF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0fDF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0fDF;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0fDF;->A04:Ljava/util/concurrent/Executor;

    const/4 v1, 0x4

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, v5, LX/0fDF;->A01:LX/0oLA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v5, v4, LX/0opp;->A0J:LX/0fDF;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    monitor-exit v4

    :cond_13
    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0mZo;->A01:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v6, v5, LX/0fDF;->A01:LX/0oLA;

    monitor-enter v6

    :try_start_5
    iget-object v0, v13, LX/0mZo;->A03:Ljava/lang/String;

    iget-object v3, v13, LX/0mZo;->A04:Ljava/util/List;

    iget-object v2, v13, LX/0mZo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v4, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_14

    new-instance v15, LX/0mq9;

    invoke-direct {v15, v13, v5}, LX/0mq9;-><init>(LX/0mZo;LX/0fDF;)V

    invoke-virtual {v6, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v15, LX/0mq9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v6

    new-instance v12, LX/0oxx;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0oxx;-><init>(LX/0mZo;LX/0yj0;LX/0mq9;LX/0fDF;Ljava/lang/String;)V

    iget-object v1, v12, LX/0oxx;->A05:LX/0mq9;

    iget-object v4, v12, LX/0oxx;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v0, v12, LX/0oxx;->A01:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v4

    invoke-virtual {v1, v0}, LX/0mq9;->A02(Ljava/lang/String;)LX/0mZo;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    const/16 v1, 0xbd

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v2, v12, v0}, LX/0oxx;->A00(LX/0mZo;LX/0oxx;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :cond_15
    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0oxx;->A01(LX/0oxx;Ljava/lang/Long;Z)V

    return-object v12

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_16
    return-object v14
.end method

.method public final A01(LX/0mZo;LX/0i2L;Ljava/lang/String;)LX/0yj0;
    .locals 7

    if-eqz p2, :cond_0

    const-string v0, "fresh"

    iput-object v0, p2, LX/0i2L;->A00:Ljava/lang/String;

    :cond_0
    iget-wide v1, p0, LX/0opp;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    if-eqz p3, :cond_5

    sget-object v6, LX/0hch;->A00:LX/0mXE;

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/0mXE;->A01:LX/0ZsJ;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0ZsJ;->A03:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v6, LX/0mXE;->A01:LX/0ZsJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, LX/0mXE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v5, LX/0ZsJ;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v5, v6}, LX/0mXE;->A00(LX/0ZsJ;LX/0mXE;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0ZsJ;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v1, v5, LX/0ZsJ;->A01:LX/0yj0;

    if-eqz v1, :cond_5

    if-eqz p2, :cond_3

    const-string v0, "warm"

    iput-object v0, p2, LX/0i2L;->A00:Ljava/lang/String;

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    monitor-exit v6

    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2}, LX/0opp;->A00(LX/0mZo;LX/0i2L;)LX/0yj0;

    move-result-object v0

    return-object v0
.end method

.method public final AXn(LX/0mqs;)Z
    .locals 1

    iget-object v0, p1, LX/0mqs;->A03:LX/0fiV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fiV;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AbQ()V
    .locals 6

    iget-object v0, p0, LX/0opp;->A03:LX/0ezu;

    if-eqz v0, :cond_1

    sget-object v5, LX/0hcd;->A00:LX/0n3H;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0n3H;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fFu;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fFu;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFu;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0n3H;->A00(LX/0fFu;LX/0n3H;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final AhF(LX/0mqs;Z)LX/0eTL;
    .locals 16

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0mqs;->A03:LX/0fiV;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fiV;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v11

    if-nez v11, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0fiV;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v2}, LX/0kT0;->A00(LX/0mqs;)Ljava/lang/String;

    move/from16 v9, p2

    if-eqz p2, :cond_2

    invoke-static {v2}, LX/0kT0;->A01(LX/0mqs;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0i2L;

    invoke-direct {v5}, LX/0i2L;-><init>()V

    :cond_2
    const/4 v15, 0x2

    new-instance v10, LX/0orM;

    move-object/from16 v12, p0

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/0orM;-><init>(LX/0mZo;LX/0opp;LX/0i2L;Ljava/lang/String;I)V

    new-instance v3, LX/0fid;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0fid;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fid;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0fid;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0opp;->A05:LX/0o4B;

    iget-object v0, v11, LX/0mZo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, LX/0mZo;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v8, LX/0sBF;

    invoke-direct {v8, v3, v0}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0o4B;->A00(LX/0mqs;LX/0fid;LX/0pTj;LX/0i2L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0K59;

    move-result-object v0

    new-instance v1, LX/0eTL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eTL;->A00:LX/0yko;

    iput-object v3, v1, LX/0eTL;->A01:LX/0fid;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0eTL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v14, v5

    goto :goto_1
.end method

.method public final Ai3(LX/0iK1;)LX/0ycJ;
    .locals 14

    iget-object v1, p0, LX/0opp;->A02:LX/0j7n;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    new-instance v4, LX/0sBH;

    invoke-direct {v4, p1, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0opp;->A0H:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    new-instance v3, LX/0sBH;

    invoke-direct {v3, p1, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0opp;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v5, LX/0sBF;

    invoke-direct {v5, p1, v0}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    sget-object v2, LX/07Ai;->A00:LX/07Ai;

    new-instance v0, LX/0nvQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0nvQ;->A0A:LX/0j7n;

    iput-object v4, v0, LX/0nvQ;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0nvQ;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0nvQ;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0nvQ;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v1, LX/0j7n;->A0B:Z

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-wide v8, v1, LX/0j7n;->A0A:J

    iget-wide v10, v1, LX/0j7n;->A06:J

    iget-wide v12, v1, LX/0j7n;->A05:J

    new-instance v2, LX/0fDH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0jds;

    invoke-direct/range {v7 .. v13}, LX/0jds;-><init>(JJJ)V

    iput-object v7, v2, LX/0fDH;->A05:LX/0jds;

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v2, LX/0fDH;->A04:J

    new-instance v7, LX/06ge;

    invoke-direct {v7}, LX/06ge;-><init>()V

    iput-object v7, v2, LX/0fDH;->A06:LX/06ge;

    iput-wide v4, v2, LX/0fDH;->A03:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v0, LX/0nvQ;->A0C:LX/0fDH;

    if-eqz v6, :cond_1

    iget-boolean v4, v1, LX/0j7n;->A0C:Z

    if-eqz v4, :cond_1

    iget-wide v5, v1, LX/0j7n;->A0A:J

    iget-wide v7, v1, LX/0j7n;->A06:J

    iget-wide v9, v1, LX/0j7n;->A05:J

    new-instance v3, LX/0oyX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0oyX;->A02:Ljava/lang/Object;

    new-instance v4, LX/0jds;

    invoke-direct/range {v4 .. v10}, LX/0jds;-><init>(JJJ)V

    iput-object v4, v3, LX/0oyX;->A01:LX/0jds;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, LX/0oyX;->A03:Ljava/util/HashMap;

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v3, LX/0oyX;->A00:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v3, v0, LX/0nvQ;->A0B:LX/0oyX;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0fDH;->A05:LX/0jds;

    iget-wide v1, v1, LX/0jds;->A03:J

    :goto_2
    iput-wide v1, v0, LX/0nvQ;->A09:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, LX/0nvQ;->A0K:J

    iput-wide v3, v0, LX/0nvQ;->A03:J

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0nvQ;->A0E:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LX/0nvQ;->A00:F

    invoke-static {v0}, LX/0nvQ;->A02(LX/0nvQ;)V

    iput-wide v3, v0, LX/0nvQ;->A04:J

    iput-wide v3, v0, LX/0nvQ;->A06:J

    iput-wide v3, v0, LX/0nvQ;->A05:J

    iput-wide v3, v0, LX/0nvQ;->A08:J

    iput-wide v3, v0, LX/0nvQ;->A07:J

    iput-wide v3, v0, LX/0nvQ;->A02:J

    iput-wide v3, v0, LX/0nvQ;->A01:J

    iput-object v2, v0, LX/0nvQ;->A0D:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2
    iget-wide v1, v1, LX/0j7n;->A0A:J

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto/16 :goto_0

    :cond_5
    return-object v5
.end method

.method public final AiC(LX/0mqs;Z)LX/0yko;
    .locals 16

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0mqs;->A03:LX/0fiV;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fiV;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v11

    if-nez v11, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0fiV;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v2}, LX/0kT0;->A00(LX/0mqs;)Ljava/lang/String;

    move/from16 v9, p2

    if-eqz p2, :cond_2

    invoke-static {v2}, LX/0kT0;->A01(LX/0mqs;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0i2L;

    invoke-direct {v5}, LX/0i2L;-><init>()V

    :cond_2
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0opp;->A05:LX/0o4B;

    iget-object v0, v11, LX/0mZo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x3

    new-instance v8, LX/0orM;

    move-object v10, v8

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/0orM;-><init>(LX/0mZo;LX/0opp;LX/0i2L;Ljava/lang/String;I)V

    iget-object v7, v11, LX/0mZo;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v1 .. v9}, LX/0o4B;->A00(LX/0mqs;LX/0fid;LX/0pTj;LX/0i2L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0K59;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v14, v5

    goto :goto_1
.end method

.method public final AiX(LX/0ltu;J)LX/0pTd;
    .locals 12

    iget-object v4, p0, LX/0opp;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0opp;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0ltu;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0ltu;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    const/16 v0, 0xa

    new-instance v11, LX/0sBH;

    invoke-direct {v11, p0, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0opp;->A06:LX/13xy;

    iget-object v9, p0, LX/0opp;->A07:Ljava/lang/Integer;

    iget-boolean v8, p0, LX/0opp;->A0I:Z

    iget-boolean v7, p0, LX/0opp;->A0D:Z

    iget-boolean v6, p0, LX/0opp;->A0C:Z

    sget-object v5, LX/0yzO;->A01:LX/0yzO;

    sget-object v1, LX/0ms8;->A0J:Ljava/util/concurrent/Executor;

    sget-object v0, LX/07Aj;->A00:LX/07Aj;

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0ms8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0ms8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0ms8;->A03:LX/13xy;

    iput-object v5, v2, LX/0ms8;->A02:LX/0yzO;

    iput-object v1, v2, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0ms8;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0ms8;->A06:Ljava/lang/Integer;

    iput-boolean v8, v2, LX/0ms8;->A0H:Z

    iput-boolean v7, v2, LX/0ms8;->A0F:Z

    iput-boolean v6, v2, LX/0ms8;->A0E:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ms8;->A07:Ljava/lang/Object;

    new-instance v0, LX/0mu4;

    invoke-direct {v0}, LX/0mu4;-><init>()V

    iput-object v0, v2, LX/0ms8;->A05:LX/0mu4;

    const/16 v0, 0x80

    new-instance v1, LX/0jkZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0jkZ;->A00:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0jkZ;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ms8;->A04:LX/0jkZ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0ms8;->A08:Ljava/util/HashMap;

    iput-object p1, v2, LX/0ms8;->A01:LX/0ltu;

    iput-wide p2, v2, LX/0ms8;->A00:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0ms8;->A09:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0opp;->A05:LX/0o4B;

    sget-object v0, LX/0AJy;->A00:LX/0AJy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0pTd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0pTd;->A03:LX/0ms8;

    iput-object v1, v5, LX/0pTd;->A02:LX/0o4B;

    iput-object v4, v5, LX/0pTd;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0pTd;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0pTd;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0pTd;->A06:Ljava/util/LinkedHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0pTd;->A00:J

    iput-wide v0, v5, LX/0pTd;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final Fjz(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 24

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0opp;->A03:LX/0ezu;

    if-eqz v2, :cond_16

    invoke-static/range {p1 .. p1}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v12

    if-eqz v12, :cond_16

    iget-object v0, v2, LX/0ezu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0ezu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    move-object v1, v8

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-boolean v0, v2, LX/0ezu;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v13, LX/0opp;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, v12, LX/0mZo;->A00:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0gig;->A00(Ljava/lang/Long;J)LX/0dhx;

    move-result-object v1

    instance-of v0, v1, LX/0UXg;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0UX1;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v12, LX/0mZo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v12, LX/0mZo;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0opp;->A0C:Z

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0eVk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0eVk;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0eVk;->A01:Ljava/lang/String;

    iput-boolean v0, v8, LX/0eVk;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    sget-object v7, LX/0hcd;->A00:LX/0n3H;

    iget-object v0, v2, LX/0ezu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v12, LX/0mZo;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0mZo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v12, LX/0mZo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    iget v5, v2, LX/0ezu;->A00:I

    iget-wide v3, v2, LX/0ezu;->A01:J

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    new-instance v17, Ljava/util/ArrayList;

    move/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    monitor-enter v7

    :try_start_0
    iget-object v2, v7, LX/0n3H;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0fFu;

    iget-object v0, v14, LX/0fFu;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v14, LX/0fFu;->A00:J

    cmp-long v15, v0, v20

    if-eqz v15, :cond_3

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v14, LX/0fFu;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fFu;

    iget-object v0, v7, LX/0n3H;->A02:Ljava/util/HashMap;

    move-object/from16 v16, v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    const/4 v14, 0x0

    move-object/from16 v23, p2

    if-lez v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0fFu;->A0A:Ljava/util/LinkedHashSet;

    move-object/from16 v15, v23

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7, v3, v4}, LX/0n3H;->A01(LX/0fFu;LX/0n3H;J)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget v1, v7, LX/0n3H;->A00:I

    move v0, v5

    if-ge v5, v10, :cond_9

    const/4 v0, 0x1

    :cond_9
    mul-int/lit8 v0, v0, 0x2

    if-lt v1, v0, :cond_a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0n3H;->A00:I

    move-object v0, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v7

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fFu;

    invoke-static {v1, v7}, LX/0n3H;->A00(LX/0fFu;LX/0n3H;)V

    goto :goto_3

    :cond_b
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    if-nez v0, :cond_14

    :try_start_1
    iget-object v0, v13, LX/0opp;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yj0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    instance-of v0, v13, LX/0oyB;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0n3H;->A02(LX/0n3H;)V

    iget-object v1, v7, LX/0n3H;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ppP;

    invoke-direct {v0, v13}, LX/0ppP;-><init>(LX/0yj0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_c
    if-eqz v8, :cond_d

    iget-object v1, v8, LX/0eVk;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0eVk;->A01:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0ouw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0ouw;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/0ouw;->A03:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, LX/0ouw;->A04:Ljava/util/ArrayList;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/0fFu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0fFu;->A07:Ljava/lang/String;

    iput-object v9, v12, LX/0fFu;->A09:Ljava/lang/String;

    move-wide/from16 v0, v20

    iput-wide v0, v12, LX/0fFu;->A00:J

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0fFu;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0fFu;->A08:Ljava/lang/String;

    iput-object v13, v12, LX/0fFu;->A01:LX/0yj0;

    iput-object v14, v12, LX/0fFu;->A02:LX/0ouw;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v9, v12, LX/0fFu;->A0A:Ljava/util/LinkedHashSet;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v12, LX/0fFu;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0fFu;->A04:Ljava/lang/Object;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    move/from16 v0, v18

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    monitor-enter v7

    :try_start_2
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0fFu;

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    if-eqz v14, :cond_f

    iget-object v5, v14, LX/0fFu;->A0A:Ljava/util/LinkedHashSet;

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v7, v3, v4}, LX/0n3H;->A01(LX/0fFu;LX/0n3H;J)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    if-ge v5, v10, :cond_10

    const/4 v5, 0x1

    :cond_10
    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v5, :cond_11

    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0fFu;

    if-eqz v14, :cond_10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v14, LX/0fFu;->A03:Ljava/lang/Integer;

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v2, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v7, v3, v4}, LX/0n3H;->A01(LX/0fFu;LX/0n3H;J)V

    move-object v0, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fFu;

    invoke-static {v3, v7}, LX/0n3H;->A00(LX/0fFu;LX/0n3H;)V

    goto :goto_6

    :cond_12
    if-eq v0, v1, :cond_13

    invoke-static {v7}, LX/0n3H;->A02(LX/0n3H;)V

    iget-object v2, v7, LX/0n3H;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0ppP;

    invoke-direct {v1, v13}, LX/0ppP;-><init>(LX/0yj0;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_13
    iget-object v3, v7, LX/0n3H;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qIn;

    invoke-direct {v0, v8, v12, v7}, LX/0qIn;-><init>(LX/0eVk;LX/0fFu;LX/0n3H;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-enter v7

    :try_start_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    move-object v0, v1

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    const-string v2, "MoqPreconnect"

    const-string v1, "pre-connect not opened: %s"

    invoke-static {v0}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/0n3H;->A02(LX/0n3H;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_14
    :goto_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_15

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_16

    :cond_15
    return v10

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_16
    return v11
.end method

.method public final FlQ(LX/0mqs;LX/0TVz;JJ)Ljava/io/Closeable;
    .locals 13

    iget-object v1, p1, LX/0mqs;->A03:LX/0fiV;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fiV;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v12

    if-nez v12, :cond_1

    return-object v10

    :cond_0
    move-object v0, v10

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0fiV;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, v12, LX/0mZo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0opp;->A07:Ljava/lang/Integer;

    iget-object v7, v12, LX/0mZo;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-boolean v6, p0, LX/0opp;->A0C:Z

    iget-wide v0, p0, LX/0opp;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    new-instance v10, LX/0oyL;

    invoke-direct {v10, v5, p0, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_2
    const/4 v5, 0x1

    new-instance v11, LX/0okX;

    invoke-direct {v11, v5, v12, p0}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v4, LX/0liS;

    invoke-direct {v4, p2, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0kab;

    invoke-direct {v3, v0}, LX/0kab;-><init>(I)V

    const-wide/16 v0, 0x2710

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0qMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0qMb;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0qMb;->A0E:Ljava/lang/String;

    iput-object v8, v2, LX/0qMb;->A0B:Ljava/lang/Integer;

    iput-object v4, v2, LX/0qMb;->A0K:LX/10AB;

    iput-object v3, v2, LX/0qMb;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0qMb;->A0D:Ljava/lang/String;

    iput-object v10, v2, LX/0qMb;->A0J:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v2, LX/0qMb;->A02:J

    iput-boolean v6, v2, LX/0qMb;->A0L:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qMb;->A0C:Ljava/lang/Object;

    new-instance v0, LX/0iLM;

    invoke-direct {v0, v2, v5}, LX/0iLM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0qMb;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v3}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0qMb;->A04:J

    move-wide/from16 v0, p3

    iput-wide v0, v2, LX/0qMb;->A01:J

    move-wide/from16 v3, p5

    iput-wide v3, v2, LX/0qMb;->A03:J

    const/4 v1, 0x2

    new-instance v0, LX/0iLM;

    invoke-direct {v0, v2, v1}, LX/0iLM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/0qMb;->A0F:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v4}, LX/0534;->A06(J)J

    move-result-wide v3

    const-wide/16 v5, 0x32

    const-wide/16 v7, 0xfa

    invoke-static/range {v3 .. v8}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0qMb;->A00:J

    new-instance v0, LX/0oZg;

    invoke-direct {v0, v2}, LX/0oZg;-><init>(LX/0qMb;)V

    iput-object v0, v2, LX/0qMb;->A0A:LX/0oZg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v2, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0qMb;->A01(LX/0qMb;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    move-object v5, v10

    goto/16 :goto_1

    :goto_2
    :try_start_0
    iget-object v3, v2, LX/0qMb;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/0qes;

    invoke-direct {v4, v2}, LX/0qes;-><init>(LX/0qMb;)V

    iget-wide v5, v2, LX/0qMb;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public final FrO(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0opp;->A03:LX/0ezu;

    if-eqz v0, :cond_2

    sget-object v5, LX/0hcd;->A00:LX/0n3H;

    const/4 v0, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0n3H;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fFu;

    iget-object v1, v2, LX/0fFu;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0fFu;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFu;

    invoke-static {v0, v5}, LX/0n3H;->A00(LX/0fFu;LX/0n3H;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method

.method public final GmJ(LX/0zBy;)LX/0zBy;
    .locals 6

    iget-boolean v0, p0, LX/0opp;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/0opp;->A0E:Z

    iget-boolean v1, p0, LX/0opp;->A0G:Z

    const-wide/32 v3, 0x30d40

    const/4 v0, 0x0

    new-instance v2, LX/0qfp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0qfp;->A0C:LX/0zBy;

    iput-wide v3, v2, LX/0qfp;->A05:J

    iput-boolean v5, v2, LX/0qfp;->A0D:Z

    iput-boolean v1, v2, LX/0qfp;->A0E:Z

    new-array v0, v0, [F

    iput-object v0, v2, LX/0qfp;->A0F:[F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0qfp;->A06:J

    iput-wide v0, v2, LX/0qfp;->A04:J

    iput-wide v0, v2, LX/0qfp;->A08:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object p1
.end method
