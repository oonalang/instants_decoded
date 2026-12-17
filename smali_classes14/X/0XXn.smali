.class public final LX/0XXn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static final A00(LX/0E6v;LX/0XXn;)LX/0lrK;
    .locals 12

    iget-boolean v0, p1, LX/0XXn;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0GS7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GS7;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0lrK;

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0E6v;)LX/0EZ9;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v2, v10, LX/0EZ9;->A02:LX/0FWF;

    if-nez v2, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0FWF;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0XXn;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0FWF;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0N6O;->A02:LX/0N6O;

    if-ne v9, v0, :cond_4

    sget-object v1, LX/0cHL;->A00:LX/0cHL;

    goto :goto_1

    :cond_4
    invoke-direct {p1, v10}, LX/0XXn;->A01(LX/0EZ9;)LX/0FWF;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, LX/0XXn;->A04(LX/0E6v;LX/0XXn;)V

    iget-object v0, p1, LX/0XXn;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    int-to-long v6, v2

    iget-object v11, v8, LX/0FWF;->A01:LX/0EX7;

    const-wide/16 v2, 0x0

    if-eqz v11, :cond_d

    iget v0, v11, LX/0EX7;->A01:I

    int-to-long v4, v0

    :goto_2
    iget-object v0, p1, LX/0XXn;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PI0;

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/0PI0;->A00:J

    iget-wide v0, v0, LX/0PI0;->A01:J

    add-long/2addr v2, v0

    :cond_7
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v6

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0FWF;->A00()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/0N6O;->A04:LX/0N6O;

    if-ne v9, v2, :cond_9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0GS7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GS7;->A00:Ljava/lang/Integer;

    :goto_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0lrK;

    :goto_5
    iget-boolean v0, v10, LX/0EZ9;->A04:Z

    if-eqz v0, :cond_11

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0GS9;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GS9;

    iget v2, v1, LX/0GS9;->A00:I

    iget-object v0, v1, LX/0GS9;->A01:LX/0FWF;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GS9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0GS9;->A00:I

    iput-object v0, v1, LX/0GS9;->A01:LX/0FWF;

    iput-boolean v6, v1, LX/0GS9;->A02:Z

    :goto_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0lrK;

    return-object v1

    :cond_8
    instance-of v0, v1, LX/0GS8;

    if-eqz v0, :cond_10

    check-cast v1, LX/0GS8;

    iget-object v0, v1, LX/0GS8;->A00:LX/0FWF;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GS8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GS8;->A00:LX/0FWF;

    iput-boolean v6, v1, LX/0GS8;->A01:Z

    goto :goto_6

    :cond_9
    iget-object v3, v8, LX/0FWF;->A02:Ljava/lang/Boolean;

    invoke-static {v3, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    invoke-static {v3, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v11, :cond_c

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-ltz v2, :cond_b

    iget v2, v11, LX/0EX7;->A00:I

    int-to-long v2, v2

    iget v4, v11, LX/0EX7;->A01:I

    int-to-long v4, v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, p0

    if-ltz v0, :cond_b

    long-to-int v0, v2

    if-lez v0, :cond_b

    new-instance v1, LX/0GS9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GS9;->A00:I

    iput-object v8, v1, LX/0GS9;->A01:LX/0FWF;

    iput-boolean v7, v1, LX/0GS9;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_b
    new-instance v1, LX/0GS8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GS8;->A00:LX/0FWF;

    iput-boolean v7, v1, LX/0GS8;->A01:Z

    goto :goto_4

    :cond_c
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, LX/0cHL;->A00:LX/0cHL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0GS7;

    if-nez v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    return-object v1
.end method

.method private final A01(LX/0EZ9;)LX/0FWF;
    .locals 14

    iget-object v3, p1, LX/0EZ9;->A02:LX/0FWF;

    if-eqz v3, :cond_3

    iget-boolean v0, p1, LX/0EZ9;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-wide v0, p1, LX/0EZ9;->A00:J

    sub-long/2addr v12, v0

    const/4 v4, 0x0

    iget-object v11, v3, LX/0FWF;->A01:LX/0EX7;

    if-eqz v11, :cond_4

    iget-object v10, v11, LX/0EX7;->A02:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/32 v1, 0x5265c00

    cmp-long v0, v12, v1

    if-gez v0, :cond_3

    return-object v3

    :cond_1
    iget-object v9, v11, LX/0EX7;->A03:Ljava/lang/Long;

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long v7, v5, v0

    :cond_2
    cmp-long v0, v12, v7

    if-ltz v0, :cond_4

    iget v0, v11, LX/0EX7;->A00:I

    invoke-static {v10, v9, v4, v0}, LX/0SJq;->A00(Ljava/lang/Integer;Ljava/lang/Long;II)LX/0EX7;

    move-result-object v6

    iget-object v5, v3, LX/0FWF;->A00:LX/0E6v;

    iget-object v8, v3, LX/0FWF;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0FWF;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0FWF;->A02:Ljava/lang/Boolean;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0FWF;

    invoke-direct/range {v4 .. v9}, LX/0FWF;-><init>(LX/0E6v;LX/0EX7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method

.method public static final A02(LX/0XXn;LX/0P2B;)LX/0P1l;
    .locals 9

    iget-object v8, p1, LX/0P2B;->A00:LX/0E6v;

    iget-object v2, p0, LX/0XXn;->A03:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    const-wide/16 v0, 0x0

    new-instance v7, LX/0PI0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0PI0;->A00:J

    iput-wide v0, v7, LX/0PI0;->A01:J

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, LX/0PI0;

    iget-object v6, p0, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v6, v8}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0E6v;)LX/0EZ9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0XXn;->A01(LX/0EZ9;)LX/0FWF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FWF;->A01:LX/0EX7;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0EX7;->A01:I

    int-to-long v4, v0

    :goto_0
    iget-wide v0, v7, LX/0PI0;->A00:J

    iget-wide v2, v7, LX/0PI0;->A01:J

    sub-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0PI0;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0PI0;->A01:J

    invoke-virtual {v6, v8}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06(LX/0E6v;)J

    new-instance v1, LX/0P1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P1l;->A00:LX/0P2B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0XXn;->A05:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-wide v4, v7, LX/0PI0;->A00:J

    goto :goto_0
.end method

.method private final A03(LX/0E6v;LX/0N11;)V
    .locals 8

    invoke-static {p1, p0}, LX/0XXn;->A04(LX/0E6v;LX/0XXn;)V

    iget-object v0, p0, LX/0XXn;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/0XXn;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v1, p1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0E6v;)LX/0EZ9;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0EZ9;->A04:Z

    if-nez v0, :cond_3

    iget-wide v3, v6, LX/0EZ9;->A01:J

    invoke-virtual {v1, p1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0E6v;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v7, p0, LX/0XXn;->A03:Ljava/util/Map;

    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PI0;

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0EZ9;->A02:LX/0FWF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FWF;->A01:LX/0EX7;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0EX7;->A01:I

    int-to-long v3, v0

    iget-wide v1, v5, LX/0PI0;->A00:J

    iget-wide v5, v5, LX/0PI0;->A01:J

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, LX/0N11;->A02:LX/0N11;

    if-ne p2, v0, :cond_3

    :cond_2
    invoke-interface {v7, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public static final A04(LX/0E6v;LX/0XXn;)V
    .locals 7

    iget-object v0, p1, LX/0XXn;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PI0;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0E6v;)LX/0EZ9;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v5, v3, LX/0EZ9;->A01:J

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0E6v;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-direct {p1, v3}, LX/0XXn;->A01(LX/0EZ9;)LX/0FWF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FWF;->A01:LX/0EX7;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0EZ9;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v2, v4, LX/0PI0;->A00:J

    iget v0, v1, LX/0EX7;->A01:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0PI0;->A00:J

    :cond_0
    return-void
.end method

.method public static final A05(LX/0XXn;)V
    .locals 5

    iget-object v0, p0, LX/0XXn;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E6v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, p0}, LX/0XXn;->A00(LX/0E6v;LX/0XXn;)LX/0lrK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0XXn;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E6v;

    iget-object v0, p0, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0E6v;)LX/0EZ9;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v8, p0, LX/0XXn;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLo;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0TLo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v0, v10, LX/0EZ9;->A01:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    invoke-static {v9, v4}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XXn;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v4, p0, LX/0XXn;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PI0;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0PI0;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0XXn;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E6v;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N11;

    invoke-direct {p0, v1, v0}, LX/0XXn;->A03(LX/0E6v;LX/0N11;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B()V

    invoke-static {p0}, LX/0XXn;->A05(LX/0XXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A07(LX/0lrO;LX/0P1l;Lkotlin/jvm/functions/Function1;J)Z
    .locals 10

    invoke-static {p2, p1, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, p2}, LX/0XXn;->A08(LX/0P1l;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0XXn;->A05:Ljava/util/Map;

    iget-object v0, p2, LX/0P1l;->A00:LX/0P2B;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0P2B;->A00:LX/0E6v;

    instance-of v0, p1, LX/0cHp;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    check-cast p1, LX/0cHp;

    iget-object v6, p1, LX/0cHp;->A00:LX/0FWF;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0J:Z

    if-nez v0, :cond_1

    iget-wide v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    invoke-virtual {v4, v3}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0E6v;)J

    move-result-wide v7

    cmp-long v0, v7, p4

    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0FWF;->A00:LX/0E6v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06(LX/0E6v;)J

    invoke-static {v3, v6, v4}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04(LX/0E6v;LX/0FWF;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v5

    if-nez v1, :cond_4

    goto :goto_3

    :cond_2
    instance-of v0, p1, LX/0cHz;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    :goto_2
    throw v0

    :cond_3
    :goto_3
    iget-object v4, p0, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v4, v3}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06(LX/0E6v;)J

    :cond_4
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N11;

    invoke-direct {p0, v3, v0}, LX/0XXn;->A03(LX/0E6v;LX/0N11;)V

    invoke-virtual {v4}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B()V

    invoke-static {p0}, LX/0XXn;->A05(LX/0XXn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v2

    return v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A08(LX/0P1l;)Z
    .locals 3

    iget-object v2, p0, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0XXn;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XXn;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0P1l;->A00:LX/0P2B;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
