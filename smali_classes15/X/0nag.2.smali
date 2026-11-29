.class public final LX/0nag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:LX/14ze;

.field public A07:Z


# direct methods
.method public static final A00(LX/0nag;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)Ljava/util/List;
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/0nag;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14xn;

    check-cast v1, LX/0omi;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0qa9;

    invoke-direct {v2, v1, v0}, LX/0qa9;-><init>(LX/0omi;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0omi;->A01:LX/14yp;

    :try_start_0
    invoke-interface {v0}, LX/14yp;->BMM()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v0

    const/16 p0, 0xa

    new-instance v3, LX/0jfl;

    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {v0, p4}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0qa9;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(LX/0nag;Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0nag;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mvx;->A0H:LX/0oWz;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/0oWz;->A03:LX/0oYA;

    iget-boolean v0, p0, LX/0oYA;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oYA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lSm;

    if-nez v2, :cond_2

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0lSm;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0lSm;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;F)V
    .locals 7

    iget-object v5, p0, LX/0nag;->A03:Ljava/util/Map;

    invoke-static {p1, v5}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    float-to-double v1, p2

    if-eqz v6, :cond_1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0nag;->A02:Ljava/util/Map;

    invoke-static {p1, v4}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {p1, v2, v3, v4}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1, v5}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/0nag;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0nag;->A01(LX/0nag;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v2}, LX/0nag;->A00(LX/0nag;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v6, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_8

    iget-object v3, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Tj3;

    iget-object v4, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_8

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    move-object v7, p0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0nag;->A07:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    const v0, -0x20ed0071

    invoke-static {v6, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2}, LX/0951;->A0V(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0HUX;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0E(LX/06cp;)LX/0EZi;

    move-result-object v1

    :cond_3
    sget-object v0, LX/0EZi;->A0N:LX/0EZi;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-direct {p0, v8, v0}, LX/0nag;->A02(Ljava/lang/String;F)V

    iget-object v0, p0, LX/0nag;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x7d0

    cmp-long v0, v10, v1

    if-ltz v0, :cond_8

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v9

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v5, LX/05Hb;

    invoke-direct/range {v5 .. v11}, LX/05Hb;-><init>(Lcom/instagram/feed/media/Media;LX/0nag;Ljava/lang/String;IJ)V

    invoke-interface {v0, v5}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_4
    const/16 v2, 0x4078

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0Tj3;->A0F:LX/0ZdB;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_7

    :cond_5
    :goto_1
    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    invoke-direct {p0, v8, v0}, LX/0nag;->A02(Ljava/lang/String;F)V

    return-void

    :cond_6
    iget-boolean v0, v4, LX/0mln;->A2x:Z

    if-nez v0, :cond_5

    :cond_7
    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lGA;

    invoke-virtual {v0, v3, v4}, LX/0lGA;->A00(LX/0Tj3;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    return-void
.end method
