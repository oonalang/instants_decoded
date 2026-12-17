.class public final Lcom/instagram/subs/freemium/FreemiumQuotaRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0mkv;

.field public A02:LX/0mEf;

.field public A03:LX/0mnG;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/07mo;

.field public A0F:LX/06lu;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:LX/04us;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0FWF;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)J
    .locals 7

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0FWF;->A01:LX/0EX7;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0EX7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/32 v2, 0x5265c00

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0EX7;->A03:Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide v4, 0x20c49ba5e353f7L

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long v2, v6, v0

    :cond_2
    :goto_0
    iget-wide v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-wide v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    return-wide v0
.end method

.method public static final A01(LX/0PH6;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x23

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    invoke-static {p1, p2, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast p0, LX/0PH6;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A02:LX/0mEf;

    iget-object v0, p0, LX/0PH6;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object p0, v5, LX/0jLN;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0jLN;->A00:I

    invoke-interface {v1, v0, v5}, LX/0mEf;->Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0lrL;

    instance-of v0, v4, LX/0cHk;

    if-eqz v0, :cond_9

    check-cast v4, LX/0cHk;

    iget-object v0, v4, LX/0cHk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E6v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FWF;

    iget-object v0, v1, LX/0FWF;->A00:LX/0E6v;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0FWF;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, LX/0PH6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E6v;

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {v1, p0, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    :try_start_2
    iget-object v7, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0PH6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E6v;

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v3

    invoke-virtual {p1, v5}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0E6v;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    invoke-virtual {p1, v5}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06(LX/0E6v;)J

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWF;

    invoke-static {v5, v0, p1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04(LX/0E6v;LX/0FWF;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    monitor-exit v7

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    goto :goto_7

    :cond_9
    instance-of v0, v4, LX/0cHl;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0PH6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01:LX/0mkv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :goto_5
    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v0, p0, LX/0PH6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E6v;

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {v1, p0, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_6

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_c
    :try_start_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    iget-object v0, p0, LX/0PH6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01:LX/0mkv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_d
    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v0, p0, LX/0PH6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E6v;

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {v1, p0, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_9

    :cond_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_f
    :goto_a
    monitor-exit v3

    iget-object v0, p0, LX/0PH6;->A01:LX/0yAd;

    invoke-virtual {v0, v4}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v4

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v3, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-object v0, p0, LX/0PH6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E6v;

    iget-object v0, p1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {v1, p0, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_b

    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v3

    iget-object v0, p0, LX/0PH6;->A01:LX/0yAd;

    invoke-virtual {v0, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    throw v4

    :catchall_2
    move-exception v4

    monitor-exit v3

    throw v4
.end method

.method public static final A02(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0jKM;

    iget v1, v0, LX/0jKM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0jKM;

    iget v2, v6, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKM;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKM;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0E:LX/07mo;

    const/16 v0, 0x1e

    invoke-static {p0, v4, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    :try_start_1
    iput v3, v6, LX/0jKM;->A00:I

    invoke-virtual {v0, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_6

    sget-object v5, LX/06cw;->A00:LX/06cw;

    return-object v5

    :cond_6
    return-object v4
.end method

.method private final A03(LX/0E6v;LX/0FWF;J)V
    .locals 16

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p1

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N3R;->A02:LX/0N3R;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    move-wide/from16 v14, p3

    sub-long v0, v0, p3

    invoke-virtual {v11, v9}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0E6v;)J

    move-result-wide v2

    move-object/from16 v10, p2

    invoke-static {v10, v11}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00(LX/0FWF;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)J

    move-result-wide v5

    cmp-long v4, p3, v5

    invoke-static {v4}, LX/0137;->A1S(I)Z

    move-result v4

    new-instance v8, LX/0EZ9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0EZ9;->A02:LX/0FWF;

    iput-wide v0, v8, LX/0EZ9;->A00:J

    iput-wide v2, v8, LX/0EZ9;->A01:J

    iput-boolean v4, v8, LX/0EZ9;->A04:Z

    iput-boolean v7, v8, LX/0EZ9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v9, v8, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-boolean v0, v8, LX/0EZ9;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v11, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0E:LX/07mo;

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v7, LX/0jpo;

    invoke-direct/range {v7 .. v15}, LX/0jpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v7, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0E6v;LX/0FWF;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)V
    .locals 12

    move-object v6, p1

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0N3R;->A02:LX/0N3R;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0FWF;->A01:LX/0EX7;

    if-eqz v4, :cond_1

    iget v3, v4, LX/0EX7;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08:Ljava/util/Map;

    invoke-static {p0, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08:Ljava/util/Map;

    invoke-static {p0, v0, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v2, v4, LX/0EX7;->A00:I

    iget-object v1, v4, LX/0EX7;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0EX7;->A03:Ljava/lang/Long;

    invoke-static {v1, v0, v3, v2}, LX/0SJq;->A00(Ljava/lang/Integer;Ljava/lang/Long;II)LX/0EX7;

    move-result-object v8

    iget-object v7, p1, LX/0FWF;->A00:LX/0E6v;

    iget-object v10, p1, LX/0FWF;->A03:Ljava/lang/String;

    iget-object v11, p1, LX/0FWF;->A04:Ljava/lang/String;

    iget-object v9, p1, LX/0FWF;->A02:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0FWF;

    invoke-direct/range {v6 .. v11}, LX/0FWF;-><init>(LX/0E6v;LX/0EX7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-direct {p2, p0, v6, v0, v1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03(LX/0E6v;LX/0FWF;J)V

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v5, LX/0EQI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0EQI;->A01:LX/0FWF;

    iput-wide v0, v5, LX/0EQI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/07qf;

    invoke-static {p0, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZ9;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0EZ9;->A00:J

    iget-object v2, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    new-instance v1, LX/0PH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0PH7;->A00:J

    iput-object v5, v1, LX/0PH7;->A01:LX/0EQI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0lej;

    invoke-direct {v0, v1, p0, v5, p2}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0mnG;

    sget-object v0, LX/0VlX;->A00:LX/0mnG;

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0F:LX/06lu;

    new-instance v1, LX/0PHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PHE;->A00:Ljava/util/Set;

    iput-object p2, v1, LX/0PHE;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0E6v;)J
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0E6v;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09:Ljava/util/Map;

    invoke-static {p1, v1, v2, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A07(LX/0E6v;)J
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A08(LX/0E6v;)LX/0EZ9;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/07qf;

    invoke-static {p1, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EZ9;

    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v8, LX/0EZ9;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, v8, LX/0EZ9;->A02:LX/0FWF;

    invoke-static {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00(LX/0FWF;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v6, v8, LX/0EZ9;->A02:LX/0FWF;

    iget-wide v4, v8, LX/0EZ9;->A00:J

    iget-wide v2, v8, LX/0EZ9;->A01:J

    iget-boolean v1, v8, LX/0EZ9;->A03:Z

    const/4 v0, 0x1

    new-instance v8, LX/0EZ9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0EZ9;->A02:LX/0FWF;

    iput-wide v4, v8, LX/0EZ9;->A00:J

    iput-wide v2, v8, LX/0EZ9;->A01:J

    iput-boolean v0, v8, LX/0EZ9;->A04:Z

    iput-boolean v1, v8, LX/0EZ9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v7

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A09(Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x1

    instance-of v0, p2, LX/0jFM;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jFM;

    iget v0, v3, LX/0jFM;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v3, LX/0jFM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jFM;->A00:I

    :goto_0
    iget-object v6, v3, LX/0jFM;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jFM;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_8

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jFM;

    invoke-direct {v3, p0, p2, v8}, LX/0jFM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    if-nez v0, :cond_d

    iget-wide v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-lez v5, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0E6v;

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PH6;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0, v1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0E6v;)LX/0EZ9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0EZ9;->A04:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0E6v;

    invoke-virtual {p0, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0E6v;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v9, LX/0PH6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0PH6;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v9, LX/0PH6;->A01:LX/0yAd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E6v;

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    const/4 v9, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v6

    if-eqz v9, :cond_9

    iput-object v7, v3, LX/0jFM;->A02:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0jFM;->A05:Z

    iput v8, v3, LX/0jFM;->A00:I

    invoke-static {v9, p0, v3}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01(LX/0PH6;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-boolean p3, v3, LX/0jFM;->A05:Z

    iget-object v7, v3, LX/0jFM;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_5

    :cond_a
    iget-boolean p3, v3, LX/0jFM;->A05:Z

    iget-object v5, v3, LX/0jFM;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PH6;

    iget-object v1, v0, LX/0PH6;->A01:LX/0yAd;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jFM;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0jFM;->A04:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0jFM;->A05:Z

    iput v2, v3, LX/0jFM;->A00:I

    invoke-virtual {v1, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0A(LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0xc

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0jJN;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0jJN;

    iget v0, v6, LX/0jJN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jJN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jJN;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v5, v6, LX/0jJN;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jJN;

    invoke-direct {v6, v7, v4, v3}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v5, v6, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v5, v6, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0I:LX/04us;

    iput-object v5, v6, LX/0jJN;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0jJN;->A00:I

    invoke-interface {v5, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0K:Z

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    invoke-static {v5, v9, v6, v3}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-static {v7, v6}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A02(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    iget-object v6, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v0, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_6
    iput-boolean v2, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0K:Z

    iget-object v0, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0E6v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EQI;

    iget-object v0, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v8}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0E6v;)J

    move-result-wide v13

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_8
    const-wide/16 v1, 0x0

    :goto_4
    cmp-long v0, v13, v1

    if-nez v0, :cond_7

    iget-wide v0, v10, LX/0EQI;->A00:J

    sub-long v2, v16, v0

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-gez v0, :cond_9

    iget-wide v2, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    :cond_9
    iget-object v10, v10, LX/0EQI;->A01:LX/0FWF;

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/0FWF;->A01:LX/0EX7;

    if-eqz v0, :cond_a

    iget v11, v0, LX/0EX7;->A01:I

    iget-object v0, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N3R;->A03:LX/0N3R;

    if-ne v1, v0, :cond_a

    iget-object v1, v7, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_a
    invoke-direct {v7, v8, v10, v2, v3}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03(LX/0E6v;LX/0FWF;J)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v6

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_d
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0B()V
    .locals 9

    iget-object v8, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PH7;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/07qf;

    invoke-static {v6, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZ9;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0EZ9;->A00:J

    iget-wide v1, v5, LX/0PH7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0lej;

    invoke-direct {v0, v1, v5, v6, p0}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    return-void
.end method
