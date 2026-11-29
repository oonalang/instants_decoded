.class public final LX/0Qpq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bbp;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0llv;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A07:LX/0HpX;


# direct methods
.method private final A00(LX/0I1M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xo;)LX/0bwn;
    .locals 14

    move-object v7, p1

    iget-object v4, p1, LX/0I1M;->A00:LX/0HpX;

    iget-object v0, p0, LX/0Qpq;->A07:LX/0HpX;

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_0

    iget-object v0, p0, LX/0Qpq;->A07:LX/0HpX;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ObjectReuseManagedCodecPool"

    const-string v0, "handleFamilyChange: family changed from %s to %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Qpq;->A02()V

    :cond_0
    iput-object v4, p0, LX/0Qpq;->A07:LX/0HpX;

    iget-object v1, p0, LX/0Qpq;->A07:LX/0HpX;

    const-wide/16 v5, 0x0

    move-object/from16 v4, p4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Qpq;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iget-object v2, p0, LX/0Qpq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0XWm;

    invoke-direct {v0, v5, v1}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Qpq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Qpq;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_2
    iget-object v8, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bwn;

    :goto_0
    move-object v13, v8

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    if-nez v8, :cond_3

    sget-object v2, LX/0nBN;->A07:LX/0nBN;

    const/4 v1, 0x2

    new-instance v0, LX/0isn;

    move-object/from16 v5, p5

    invoke-direct {v0, v5, p0, v4, v1}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v9, v10, v0}, LX/0nBN;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bwn;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, LX/0bwn;->getId()J

    move-result-wide v5

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    sget-object v0, LX/0PNo;->A00:LX/0PNo;

    iget-wide v11, p0, LX/0Qpq;->A00:J

    move-object v1, p1

    move-object v2, v10

    move-wide v3, v11

    invoke-virtual/range {v0 .. v6}, LX/0PNo;->A01(LX/0I1M;Ljava/lang/String;JJ)V

    sget-object v6, LX/0nBN;->A07:LX/0nBN;

    invoke-static {v13}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual/range {v6 .. v13}, LX/0nBN;->A07(LX/0I1M;LX/0bwn;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-object v8

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Qpq;LX/0bwn;)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, LX/0bwn;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0nBN;->A07:LX/0nBN;

    iget-wide v0, p0, LX/0Qpq;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/0nBN;->A08(LX/0bwn;J)V

    return-void

    :catchall_0
    move-exception v3

    sget-object v2, LX/0nBN;->A07:LX/0nBN;

    iget-wide v0, p0, LX/0Qpq;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/0nBN;->A08(LX/0bwn;J)V

    throw v3
.end method


# virtual methods
.method public final A02()V
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0Qpq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0XWm;

    invoke-direct {v0, v5, v1}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bwn;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/0Qpq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Qpq;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {p0, v2}, LX/0Qpq;->A01(LX/0Qpq;LX/0bwn;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qpq;->A07:LX/0HpX;

    return-void
.end method

.method public final BDy(LX/0I1M;Ljava/lang/String;)LX/0bwn;
    .locals 6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "name:"

    move-object v3, p2

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0knm;

    move-object v0, p0

    invoke-direct {v5, p0, p2}, LX/0knm;-><init>(LX/0Qpq;Ljava/lang/String;)V

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0Qpq;->A00(LX/0I1M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xo;)LX/0bwn;

    move-result-object v0

    return-object v0
.end method

.method public final BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move v5, p3

    if-eqz p3, :cond_0

    const-string v0, "decoder:mediacodec:"

    :goto_0
    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v0, LX/0Ktn;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0Ktn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0Qpq;->A00(LX/0I1M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xo;)LX/0bwn;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "decoder:"

    goto :goto_0
.end method

.method public final BE4(LX/0I1M;Ljava/lang/String;)LX/0bwn;
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "encoder:"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v6, LX/0kqm;

    move-object v1, p0

    move-object v2, p1

    invoke-direct {v6, p1, p0, p2, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct/range {v1 .. v6}, LX/0Qpq;->A00(LX/0I1M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xo;)LX/0bwn;

    move-result-object v0

    return-object v0
.end method

.method public final GDo(LX/0bwo;Z)V
    .locals 10

    if-eqz p1, :cond_0

    check-cast p1, LX/0bwn;

    sget-object v4, LX/0PNo;->A00:LX/0PNo;

    iget-wide v2, p0, LX/0Qpq;->A00:J

    invoke-interface {p1}, LX/0bwn;->getId()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0PNo;->A00(JJ)V

    sget-object v4, LX/0nBN;->A07:LX/0nBN;

    invoke-virtual {v4, p1, v2, v3, p2}, LX/0nBN;->A09(LX/0bwn;JZ)V

    invoke-interface {p1}, LX/0bwn;->BYg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const/4 v7, 0x0

    const-string v5, "ObjectReuseManagedCodecPool"

    if-nez p2, :cond_2

    iget-object v2, p0, LX/0Qpq;->A07:LX/0HpX;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Qpq;->A03:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    iget-object v4, p0, LX/0Qpq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "returnCodec: codec already returned, ignoring duplicate. id=%d, hashCode=%d"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-interface {p1}, LX/0bwo;->reset()V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, LX/0bwo;->GKQ(Landroid/os/Handler;LX/0cms;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0Qpq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0XWm;

    invoke-direct {v0, p1, v7}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    new-instance v1, LX/0WLk;

    invoke-direct {v1, p0, p1, v6}, LX/0WLk;-><init>(LX/0Qpq;LX/0bwn;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qpq;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    return-void

    :catch_0
    move-exception v1

    const-string v0, "returnCodec: cannot reset codec, releasing instead of caching"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LX/0Qpq;->A01(LX/0Qpq;LX/0bwn;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0Qpq;->A01(LX/0Qpq;LX/0bwn;)V

    return-void
.end method
