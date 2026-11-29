.class public final LX/0opq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aZn;


# static fields
.field public static final A07:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:LX/0nwI;

.field public A02:LX/04hg;

.field public A03:LX/04he;

.field public A04:LX/0gf2;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/10Xv;->A00:LX/10Xv;

    sput-object v0, LX/0opq;->A07:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/1aNl;Ljava/lang/String;J)V
    .locals 15

    invoke-static/range {p2 .. p2}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-string v0, "preVideoLruProtectPrefetchEvict"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    move-object v10, p0

    move-object/from16 v9, p1

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0opq;->A03:LX/04he;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04he;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/TreeSet;

    if-nez v8, :cond_4

    :catch_0
    :cond_0
    iget-object v11, p0, LX/0opq;->A02:LX/04hg;

    iget-object v13, p0, LX/0opq;->A04:LX/0gf2;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v11, LX/04hg;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_1

    :cond_2
    add-long v3, v3, p3

    iget-wide v0, v11, LX/04hg;->A00:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_7

    sget-object v12, LX/04hh;->A03:LX/04hh;

    const-string v14, "lru_protect_prefetch"

    invoke-static/range {v9 .. v14}, LX/0iCM;->A00(LX/1aNl;LX/0opq;LX/04hg;LX/04hh;LX/0gf2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v12, LX/04hh;->A04:LX/04hh;

    const-string v14, "lru_protect_ttl"

    invoke-static/range {v9 .. v14}, LX/0iCM;->A00(LX/1aNl;LX/0opq;LX/04hg;LX/04hh;LX/0gf2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/04hh;->A02:LX/04hh;

    iget-object v0, v11, LX/04hg;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vby;

    if-eqz v2, :cond_7

    const-string v1, "lru_protect_prefetch_playback"

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0opq;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {v9, v2, v1}, LX/04uc;->A00(LX/1aNl;LX/0vby;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/0opq;->A04:LX/0gf2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0gf2;->A01(LX/0vby;)V

    goto :goto_0

    :cond_3
    invoke-interface {v9, v2}, LX/1aNl;->G8m(LX/0vby;)V

    goto :goto_2

    :cond_4
    :goto_3
    iget v7, v4, LX/04he;->A00:F

    iget-wide v2, v4, LX/04he;->A02:J

    iget-object v0, v4, LX/04he;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v6, v0

    long-to-float v0, v2

    div-float/2addr v6, v0

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0vby;

    const-string v1, "lru_policy"

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0opq;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v9, v2, v1}, LX/04uc;->A00(LX/1aNl;LX/0vby;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/0opq;->A04:LX/0gf2;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0gf2;->A01(LX/0vby;)V

    goto :goto_3

    :cond_5
    instance-of v0, v9, LX/04uc;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/04uc;

    invoke-virtual {v0, v2, v1}, LX/04uc;->A04(LX/0vby;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-interface {v9, v2}, LX/1aNl;->G8m(LX/0vby;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {}, LX/04dl;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0
.end method

.method public final Ep8()V
    .locals 0

    return-void
.end method

.method public final F3C(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FeG(LX/1aNl;LX/0vby;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0opq;->A01:LX/0nwI;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4, p2}, LX/0nwI;->A06(LX/0vby;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, v4, LX/0nwI;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v4, LX/0nwI;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v4, LX/0nwI;->A01:J

    iget-wide v0, p2, LX/0vby;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0nwI;->A01:J

    iget-object v3, v4, LX/0nwI;->A06:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/0nwI;->A05:Ljava/util/HashMap;

    invoke-static {v6, v7}, LX/0BVC;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    move-object v4, v1

    iget-object v0, p0, LX/0opq;->A04:LX/0gf2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, LX/0gf2;->A00(LX/0vby;)LX/1QA3;

    move-result-object v0

    invoke-interface {v0}, LX/1QA3;->Dpx()LX/04hh;

    move-result-object v5

    :goto_0
    iget-object v0, p2, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/0opq;->A03:LX/04he;

    iget-object v8, v7, LX/04he;->A04:Ljava/util/Map;

    invoke-static {v6, v8}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p2, LX/0vby;->A02:J

    add-long/2addr v0, v2

    :goto_1
    invoke-static {v6, v0, v1, v8}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, p2, LX/0vby;->A04:J

    iget v0, v7, LX/04he;->A01:I

    int-to-long v0, v0

    cmp-long v8, v2, v0

    if-lez v8, :cond_3

    iget-object v2, v7, LX/04he;->A03:Ljava/util/Comparator;

    iget-object v1, v7, LX/04he;->A05:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0opq;->A02:LX/04hg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04hg;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, v1, LX/04hg;->A01:Ljava/util/Map;

    invoke-static {v5, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    iget-wide v0, p2, LX/0vby;->A02:J

    add-long/2addr v2, v0

    invoke-static {v5, v2, v3, v6}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_5
    :goto_3
    const-wide/16 v0, 0x0

    iget-object v2, p2, LX/0vby;->A06:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v0, v1}, LX/0opq;->A00(LX/1aNl;Ljava/lang/String;J)V

    if-eqz v4, :cond_6

    invoke-virtual {v4, p1, v0, v1}, LX/0nwI;->A04(LX/1aNl;J)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-wide v0, p2, LX/0vby;->A02:J

    goto :goto_1

    :cond_9
    iget-wide v2, p2, LX/0vby;->A04:J

    iget v0, p0, LX/0opq;->A00:I

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-gtz v5, :cond_a

    sget-object v5, LX/04hh;->A03:LX/04hh;

    goto :goto_0

    :cond_a
    sget-object v5, LX/04hh;->A02:LX/04hh;

    goto :goto_0
.end method

.method public final FeH(LX/1aNl;LX/0vby;)V
    .locals 10

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0opq;->A01:LX/0nwI;

    if-eqz v6, :cond_1

    invoke-virtual {v6, p2}, LX/0nwI;->A06(LX/0vby;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v4, v6, LX/0nwI;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, LX/0nwI;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v6, LX/0nwI;->A01:J

    iget-wide v0, p2, LX/0vby;->A02:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0nwI;->A01:J

    iget-object v0, p2, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/0nwI;->A06:Ljava/util/HashMap;

    invoke-static {v2, v1}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0opq;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0opq;->A02:LX/04hg;

    iget-object v0, v0, LX/04hg;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    return-void

    :cond_4
    :goto_0
    monitor-exit v4

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0opq;->A04:LX/0gf2;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, LX/0gf2;->A00(LX/0vby;)LX/1QA3;

    move-result-object v0

    invoke-interface {v0}, LX/1QA3;->Dpx()LX/04hh;

    move-result-object v7

    :cond_7
    :goto_1
    iget-object v0, p2, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v9, p0, LX/0opq;->A03:LX/04he;

    iget-object v8, v9, LX/04he;->A04:Ljava/util/Map;

    invoke-static {v6, v8}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, p2, LX/0vby;->A02:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_b

    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v1, v9, LX/04he;->A05:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LX/0opq;->A02:LX/04hg;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04hg;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, v1, LX/04hg;->A01:Ljava/util/Map;

    invoke-static {v7, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    iget-wide v0, p2, LX/0vby;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v6}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    return-void

    :cond_b
    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget-wide v3, p2, LX/0vby;->A04:J

    iget v0, p0, LX/0opq;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d

    sget-object v7, LX/04hh;->A03:LX/04hh;

    goto :goto_1

    :cond_d
    sget-object v7, LX/04hh;->A02:LX/04hh;

    goto :goto_1
.end method

.method public final FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0opq;->FeH(LX/1aNl;LX/0vby;)V

    invoke-virtual {p0, p1, p3}, LX/0opq;->FeG(LX/1aNl;LX/0vby;)V

    return-void
.end method

.method public final Fet(LX/1aNl;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p5, p6}, LX/0opq;->A00(LX/1aNl;Ljava/lang/String;J)V

    return-void
.end method
