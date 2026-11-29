.class public final LX/0Nd3;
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
.method public static final A00(LX/0B3F;LX/0Nd3;)LX/0WcQ;
    .locals 12

    iget-boolean v0, p1, LX/0Nd3;->A08:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0COq;

    invoke-direct {v0, v1}, LX/0COq;-><init>(Ljava/lang/Integer;)V

    :goto_1
    check-cast v0, LX/0WcQ;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09(LX/0B3F;)LX/0BJU;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/0BJU;->A02:LX/0By8;

    if-nez v2, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0By8;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0Nd3;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0By8;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Fui;->A02:LX/0Fui;

    if-ne v10, v0, :cond_4

    sget-object v0, LX/0Pu9;->A00:LX/0Pu9;

    goto :goto_1

    :cond_4
    invoke-direct {p1, v8}, LX/0Nd3;->A01(LX/0BJU;)LX/0By8;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, LX/0Nd3;->A04(LX/0B3F;LX/0Nd3;)V

    iget-object v0, p1, LX/0Nd3;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    int-to-long v6, v2

    iget-object v11, v9, LX/0By8;->A01:LX/0BHY;

    const-wide/16 v2, 0x0

    if-eqz v11, :cond_f

    iget v0, v11, LX/0BHY;->A01:I

    int-to-long v4, v0

    :goto_2
    iget-object v0, p1, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBu;

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/0HBu;->A00:J

    iget-wide v0, v0, LX/0HBu;->A01:J

    add-long/2addr v2, v0

    :cond_7
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v6

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0By8;->A00()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, LX/0Fui;->A04:LX/0Fui;

    if-ne v10, v2, :cond_b

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0COq;

    invoke-direct {v1, v0}, LX/0COq;-><init>(Ljava/lang/Integer;)V

    :goto_4
    check-cast v1, LX/0WcQ;

    :goto_5
    iget-boolean v0, v8, LX/0BJU;->A04:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0COX;

    if-eqz v0, :cond_9

    check-cast v1, LX/0COX;

    iget v2, v1, LX/0COX;->A00:I

    iget-object v0, v1, LX/0COX;->A01:LX/0By8;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0COX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0COX;->A00:I

    iput-object v0, v1, LX/0COX;->A01:LX/0By8;

    iput-boolean v6, v1, LX/0COX;->A02:Z

    :goto_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0WcQ;

    :cond_8
    return-object v1

    :cond_9
    instance-of v0, v1, LX/0COV;

    if-eqz v0, :cond_a

    check-cast v1, LX/0COV;

    iget-object v0, v1, LX/0COV;->A00:LX/0By8;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0COV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0COV;->A00:LX/0By8;

    iput-boolean v6, v1, LX/0COV;->A01:Z

    goto :goto_6

    :cond_a
    sget-object v0, LX/0Pu9;->A00:LX/0Pu9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0COq;

    if-nez v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, v9, LX/0By8;->A02:Ljava/lang/Boolean;

    invoke-static {v3, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    invoke-static {v3, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v11, :cond_e

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-ltz v2, :cond_d

    iget v2, v11, LX/0BHY;->A00:I

    int-to-long v2, v2

    iget v4, v11, LX/0BHY;->A01:I

    int-to-long v4, v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, p0

    if-ltz v0, :cond_d

    long-to-int v0, v2

    if-lez v0, :cond_d

    new-instance v1, LX/0COX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0COX;->A00:I

    iput-object v9, v1, LX/0COX;->A01:LX/0By8;

    iput-boolean v7, v1, LX/0COX;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_d
    new-instance v1, LX/0COV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0COV;->A00:LX/0By8;

    iput-boolean v7, v1, LX/0COV;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/0L0m;->A00(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_11

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0BJU;)LX/0By8;
    .locals 14

    iget-object v3, p1, LX/0BJU;->A02:LX/0By8;

    if-eqz v3, :cond_3

    iget-boolean v0, p1, LX/0BJU;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-wide v0, p1, LX/0BJU;->A00:J

    sub-long/2addr v12, v0

    const/4 v4, 0x0

    iget-object v11, v3, LX/0By8;->A01:LX/0BHY;

    if-eqz v11, :cond_4

    iget-object v10, v11, LX/0BHY;->A02:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/32 v1, 0x5265c00

    cmp-long v0, v12, v1

    if-gez v0, :cond_3

    return-object v3

    :cond_1
    iget-object v9, v11, LX/0BHY;->A03:Ljava/lang/Long;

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

    iget v0, v11, LX/0BHY;->A00:I

    invoke-static {v10, v9, v4, v0}, LX/0JUp;->A00(Ljava/lang/Integer;Ljava/lang/Long;II)LX/0BHY;

    move-result-object v6

    iget-object v5, v3, LX/0By8;->A00:LX/0B3F;

    iget-object v8, v3, LX/0By8;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0By8;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0By8;->A02:Ljava/lang/Boolean;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0By8;

    invoke-direct/range {v4 .. v9}, LX/0By8;-><init>(LX/0B3F;LX/0BHY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method

.method public static final A02(LX/0Nd3;LX/0L0m;)LX/0GnH;
    .locals 9

    iget-object v8, p1, LX/0L0m;->A00:LX/0B3F;

    iget-object v2, p0, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    const-wide/16 v0, 0x0

    new-instance v7, LX/0HBu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0HBu;->A00:J

    iput-wide v0, v7, LX/0HBu;->A01:J

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, LX/0HBu;

    iget-object v6, p0, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v6, v8}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09(LX/0B3F;)LX/0BJU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0Nd3;->A01(LX/0BJU;)LX/0By8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0By8;->A01:LX/0BHY;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0BHY;->A01:I

    int-to-long v4, v0

    :goto_0
    iget-wide v0, v7, LX/0HBu;->A00:J

    iget-wide v2, v7, LX/0HBu;->A01:J

    sub-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0HBu;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0HBu;->A01:J

    invoke-virtual {v6, v8}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0B3F;)J

    new-instance v1, LX/0GnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GnH;->A00:LX/0L0m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Nd3;->A05:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-wide v4, v7, LX/0HBu;->A00:J

    goto :goto_0
.end method

.method private final A03(LX/0B3F;LX/0Fpq;)V
    .locals 8

    invoke-static {p1, p0}, LX/0Nd3;->A04(LX/0B3F;LX/0Nd3;)V

    iget-object v0, p0, LX/0Nd3;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/0Nd3;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v1, p1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09(LX/0B3F;)LX/0BJU;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0BJU;->A04:Z

    if-nez v0, :cond_3

    iget-wide v3, v6, LX/0BJU;->A01:J

    invoke-virtual {v1, p1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0B3F;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v7, p0, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HBu;

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0BJU;->A02:LX/0By8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0By8;->A01:LX/0BHY;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0BHY;->A01:I

    int-to-long v3, v0

    iget-wide v1, v5, LX/0HBu;->A00:J

    iget-wide v5, v5, LX/0HBu;->A01:J

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, LX/0Fpq;->A02:LX/0Fpq;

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

    invoke-static {p1, v1}, LX/0L0m;->A00(Ljava/lang/Object;Ljava/util/Iterator;)Z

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

    invoke-static {p1, v1}, LX/0L0m;->A00(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public static final A04(LX/0B3F;LX/0Nd3;)V
    .locals 7

    iget-object v0, p1, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HBu;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09(LX/0B3F;)LX/0BJU;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v5, v3, LX/0BJU;->A01:J

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0B3F;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-direct {p1, v3}, LX/0Nd3;->A01(LX/0BJU;)LX/0By8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0By8;->A01:LX/0BHY;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0BJU;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v2, v4, LX/0HBu;->A00:J

    iget v0, v1, LX/0BHY;->A01:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0HBu;->A00:J

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Nd3;)V
    .locals 5

    iget-object v0, p0, LX/0Nd3;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B3F;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, p0}, LX/0Nd3;->A00(LX/0B3F;LX/0Nd3;)LX/0WcQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0Nd3;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0m;

    iget-object v0, v0, LX/0L0m;->A00:LX/0B3F;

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

    move-result-object v7

    check-cast v7, LX/0B3F;

    iget-object v0, p0, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, v7}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09(LX/0B3F;)LX/0BJU;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v8, p0, LX/0Nd3;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0m;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L0M;

    iget-object v0, v0, LX/0L0m;->A00:LX/0B3F;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0L0M;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v10, LX/0BJU;->A01:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    invoke-static {v9, v6}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Nd3;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v6, p0, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBu;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0HBu;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/0L0m;->A00(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B3F;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpq;

    invoke-direct {p0, v1, v0}, LX/0Nd3;->A03(LX/0B3F;LX/0Fpq;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C()V

    invoke-static {p0}, LX/0Nd3;->A05(LX/0Nd3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A07(LX/0WcS;LX/0GnH;Lkotlin/jvm/functions/Function1;J)Z
    .locals 10

    invoke-static {p2, p1, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, p2}, LX/0Nd3;->A08(LX/0GnH;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Nd3;->A05:Ljava/util/Map;

    iget-object v0, p2, LX/0GnH;->A00:LX/0L0m;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0L0m;->A00:LX/0B3F;

    instance-of v0, p1, LX/0PuV;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    check-cast p1, LX/0PuV;

    iget-object v6, p1, LX/0PuV;->A00:LX/0By8;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-virtual {v4, v3}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08(LX/0B3F;)J

    move-result-wide v7

    cmp-long v0, v7, p4

    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0By8;->A00:LX/0B3F;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0B3F;)J

    invoke-static {v3, v6, v4}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04(LX/0B3F;LX/0By8;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;)V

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
    instance-of v0, p1, LX/0Pue;

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    :goto_2
    throw v0

    :cond_3
    :goto_3
    iget-object v4, p0, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v4, v3}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0B3F;)J

    :cond_4
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpq;

    invoke-direct {p0, v3, v0}, LX/0Nd3;->A03(LX/0B3F;LX/0Fpq;)V

    invoke-virtual {v4}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C()V

    invoke-static {p0}, LX/0Nd3;->A05(LX/0Nd3;)V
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

.method public final A08(LX/0GnH;)Z
    .locals 3

    iget-object v2, p0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0Nd3;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Nd3;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0GnH;->A00:LX/0L0m;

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
