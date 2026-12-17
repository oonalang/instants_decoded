.class public final LX/0mcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ka6;


# static fields
.field public static final A07:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:LX/0ie2;

.field public A02:LX/04hf;

.field public A03:LX/04hd;

.field public A04:LX/0YJm;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0tac;->A00:LX/0tac;

    sput-object v0, LX/0mcR;->A07:Ljava/util/Comparator;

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
.method public final A00(LX/1Hzl;Ljava/lang/String;J)V
    .locals 15

    invoke-static/range {p2 .. p2}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-string v0, "preVideoLruProtectPrefetchEvict"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    move-object v10, p0

    move-object/from16 v9, p1

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0mcR;->A03:LX/04hd;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04hd;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/TreeSet;

    if-nez v8, :cond_4

    :catch_0
    :cond_0
    iget-object v11, p0, LX/0mcR;->A02:LX/04hf;

    iget-object v13, p0, LX/0mcR;->A04:LX/0YJm;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v11, LX/04hf;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_1

    :cond_2
    add-long v3, v3, p3

    iget-wide v0, v11, LX/04hf;->A00:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_7

    sget-object v12, LX/04hg;->A03:LX/04hg;

    const-string v14, "lru_protect_prefetch"

    invoke-static/range {v9 .. v14}, LX/0ZUN;->A00(LX/1Hzl;LX/0mcR;LX/04hf;LX/04hg;LX/0YJm;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v12, LX/04hg;->A04:LX/04hg;

    const-string v14, "lru_protect_ttl"

    invoke-static/range {v9 .. v14}, LX/0ZUN;->A00(LX/1Hzl;LX/0mcR;LX/04hf;LX/04hg;LX/0YJm;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/04hg;->A02:LX/04hg;

    iget-object v0, v11, LX/04hf;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pjA;

    if-eqz v2, :cond_7

    const-string v1, "lru_protect_prefetch_playback"

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mcR;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {v9, v2, v1}, LX/04ub;->A00(LX/1Hzl;LX/0pjA;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/0mcR;->A04:LX/0YJm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0YJm;->A01(LX/0pjA;)V

    goto :goto_0

    :cond_3
    invoke-interface {v9, v2}, LX/1Hzl;->Fu9(LX/0pjA;)V

    goto :goto_2

    :cond_4
    :goto_3
    iget v7, v4, LX/04hd;->A00:F

    iget-wide v2, v4, LX/04hd;->A02:J

    iget-object v0, v4, LX/04hd;->A04:Ljava/util/Map;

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

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0pjA;

    const-string v1, "lru_policy"

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mcR;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v9, v2, v1}, LX/04ub;->A00(LX/1Hzl;LX/0pjA;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/0mcR;->A04:LX/0YJm;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0YJm;->A01(LX/0pjA;)V

    goto :goto_3

    :cond_5
    instance-of v0, v9, LX/04ub;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/04ub;

    invoke-virtual {v0, v2, v1}, LX/04ub;->A04(LX/0pjA;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-interface {v9, v2}, LX/1Hzl;->Fu9(LX/0pjA;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {}, LX/04dk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dk;->A00()V

    throw v0
.end method

.method public final EZs()V
    .locals 0

    return-void
.end method

.method public final Eo6(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FPY(LX/1Hzl;LX/0pjA;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mcR;->A01:LX/0ie2;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5, p2}, LX/0ie2;->A04(LX/0pjA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p2, LX/0pjA;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v4, v5, LX/0ie2;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0ie2;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v5, LX/0ie2;->A01:J

    iget-wide v0, p2, LX/0pjA;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0ie2;->A01:J

    iget-object v3, v5, LX/0ie2;->A06:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/0ie2;->A05:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v8, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    move-object v5, v1

    iget-object v0, p0, LX/0mcR;->A04:LX/0YJm;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, LX/0YJm;->A00(LX/0pjA;)LX/19yl;

    move-result-object v0

    invoke-interface {v0}, LX/19yl;->Da8()LX/04hg;

    move-result-object v4

    :goto_0
    iget-object v7, p2, LX/0pjA;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v8, p0, LX/0mcR;->A03:LX/04hd;

    iget-object v9, v8, LX/04hd;->A04:Ljava/util/Map;

    invoke-static {v6, v9}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p2, LX/0pjA;->A02:J

    add-long/2addr v2, v0

    :goto_1
    invoke-static {v6, v2, v3, v9}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v2, p2, LX/0pjA;->A04:J

    iget v0, v8, LX/04hd;->A01:I

    int-to-long v0, v0

    cmp-long v9, v2, v0

    if-lez v9, :cond_3

    iget-object v2, v8, LX/04hd;->A03:Ljava/util/Comparator;

    iget-object v1, v8, LX/04hd;->A05:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0mcR;->A02:LX/04hf;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04hf;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, v1, LX/04hf;->A01:Ljava/util/Map;

    invoke-static {v4, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    iget-wide v2, p2, LX/0pjA;->A02:J

    add-long/2addr v0, v2

    invoke-static {v4, v0, v1, v6}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_5
    :goto_3
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v7, v0, v1}, LX/0mcR;->A00(LX/1Hzl;Ljava/lang/String;J)V

    if-eqz v5, :cond_6

    invoke-virtual {v5, p1, v0, v1}, LX/0ie2;->A03(LX/1Hzl;J)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-wide v2, p2, LX/0pjA;->A02:J

    goto :goto_1

    :cond_9
    iget-wide v2, p2, LX/0pjA;->A04:J

    iget v0, p0, LX/0mcR;->A00:I

    int-to-long v0, v0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_a

    sget-object v4, LX/04hg;->A03:LX/04hg;

    goto :goto_0

    :cond_a
    sget-object v4, LX/04hg;->A02:LX/04hg;

    goto :goto_0
.end method

.method public final FPZ(LX/1Hzl;LX/0pjA;)V
    .locals 10

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0mcR;->A01:LX/0ie2;

    if-eqz v6, :cond_1

    invoke-virtual {v6, p2}, LX/0ie2;->A04(LX/0pjA;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v4, v6, LX/0ie2;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, LX/0ie2;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v6, LX/0ie2;->A01:J

    iget-wide v0, p2, LX/0pjA;->A02:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0ie2;->A01:J

    iget-object v0, p2, LX/0pjA;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/0ie2;->A06:Ljava/util/HashMap;

    invoke-static {v2, v1}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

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
    iget-boolean v0, p0, LX/0mcR;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mcR;->A02:LX/04hf;

    iget-object v0, v0, LX/04hf;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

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
    iget-object v0, p0, LX/0mcR;->A04:LX/0YJm;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, LX/0YJm;->A00(LX/0pjA;)LX/19yl;

    move-result-object v0

    invoke-interface {v0}, LX/19yl;->Da8()LX/04hg;

    move-result-object v7

    :cond_7
    :goto_1
    iget-object v0, p2, LX/0pjA;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v9, p0, LX/0mcR;->A03:LX/04hd;

    iget-object v8, v9, LX/04hd;->A04:Ljava/util/Map;

    invoke-static {v6, v8}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, p2, LX/0pjA;->A02:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_b

    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v1, v9, LX/04hd;->A05:Ljava/util/Map;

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
    iget-object v1, p0, LX/0mcR;->A02:LX/04hf;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04hf;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, v1, LX/04hf;->A01:Ljava/util/Map;

    invoke-static {v7, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    iget-wide v0, p2, LX/0pjA;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v6}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    return-void

    :cond_b
    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget-wide v3, p2, LX/0pjA;->A04:J

    iget v0, p0, LX/0mcR;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d

    sget-object v7, LX/04hg;->A03:LX/04hg;

    goto :goto_1

    :cond_d
    sget-object v7, LX/04hg;->A02:LX/04hg;

    goto :goto_1
.end method

.method public final FPa(LX/1Hzl;LX/0pjA;LX/0pjA;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0mcR;->FPZ(LX/1Hzl;LX/0pjA;)V

    invoke-virtual {p0, p1, p3}, LX/0mcR;->FPY(LX/1Hzl;LX/0pjA;)V

    return-void
.end method

.method public final FQB(LX/1Hzl;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p5, p6}, LX/0mcR;->A00(LX/1Hzl;Ljava/lang/String;J)V

    return-void
.end method
