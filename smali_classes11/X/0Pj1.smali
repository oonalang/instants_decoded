.class public abstract LX/0Pj1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0XBd;

.field public static final A0F:LX/0XBd;


# instance fields
.field public A00:Z

.field public A01:J

.field public A02:Ljava/util/Set;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Queue;

.field public final A06:J

.field public final A07:J

.field public final A08:LX/0QEr;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0XBd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XBd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Pj1;->A0F:LX/0XBd;

    new-instance v1, LX/0XBd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XBd;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Pj1;->A0E:LX/0XBd;

    return-void
.end method

.method public constructor <init>(LX/0QEr;Ljava/util/Map;JZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0Pj1;->A0D:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Pj1;->A04:Ljava/util/List;

    sget-object v2, LX/0Pj1;->A0F:LX/0XBd;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/0Pj1;->A05:Ljava/util/Queue;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Pj1;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Pj1;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Pj1;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Pj1;->A03:Ljava/util/List;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, LX/0Pj1;->A01:J

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0Pj1;->A00:Z

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/024U;->A0D(Ljava/util/Map$Entry;)LX/0Uto;

    move-result-object v0

    iget-object v2, p0, LX/0Pj1;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KSB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KSB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0KSB;->A00:LX/0Uto;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Pj1;->A07:J

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Pj1;->A0C:Ljava/util/Set;

    iput-object p1, p0, LX/0Pj1;->A08:LX/0QEr;

    iget-object v0, p0, LX/0Pj1;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0KSB;

    invoke-virtual {v0}, LX/0KSB;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, p0, LX/0Pj1;->A06:J

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSB;

    invoke-virtual {v0}, LX/0KSB;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSB;

    invoke-virtual {v0}, LX/0KSB;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v6, p1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    move-object v2, p0

    instance-of v0, p0, LX/0ENd;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ENd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ENd;->A01:LX/0Xdk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xdk;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EO3;

    if-eqz v0, :cond_2

    check-cast v2, LX/0EO3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0EO3;->A00:LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0x:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0EO3;->A02:LX/0NIH;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0EO3;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_14

    check-cast v5, LX/0JPQ;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NIH;->A00:LX/0QNG;

    sget-wide v0, LX/0QNG;->A1K:J

    iget-object v0, v2, LX/0QNG;->A0l:LX/0OLr;

    iget-object v4, v5, LX/0JPQ;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0JPQ;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, v5, LX/0JPQ;->A00:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OLr;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rki;

    iget-object v0, v0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3, v4, p1, v2}, LX/0byl;->G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0ENa;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ENa;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0ENa;->A00:LX/0QLN;

    iget-object v0, v5, LX/0QLN;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0QLN;->A0Q:Ljava/util/List;

    iget-object v2, v5, LX/0QLN;->A0W:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x2

    new-instance v0, LX/0XGl;

    invoke-direct {v0, v1, v5, v4}, LX/0XGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0252;->A1K(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    move-object v2, p0

    instance-of v0, p0, LX/0ENd;

    if-eqz v0, :cond_4

    check-cast v2, LX/0ENd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ENd;->A03:LX/0apn;

    invoke-interface {v0, p1}, LX/0apn;->FHo(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0EO3;

    if-eqz v0, :cond_a

    check-cast v2, LX/0EO3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0EO3;->A05:LX/0aop;

    iget-object v0, v2, LX/0EO3;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, LX/0JPQ;

    invoke-interface {v1, v0, p1}, LX/0aop;->FGw(LX/0JPQ;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v2, p0

    instance-of v0, p0, LX/0ENd;

    if-eqz v0, :cond_6

    check-cast v2, LX/0ENd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ENd;->A02:LX/0apm;

    invoke-interface {v0, p1}, LX/0apm;->FHn(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0EO3;

    if-eqz v0, :cond_7

    check-cast v2, LX/0EO3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0EO3;->A04:LX/0aoo;

    iget-object v0, v2, LX/0EO3;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/0JPQ;

    invoke-interface {v1, v0, p1}, LX/0aoo;->FGt(LX/0JPQ;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0ENa;

    if-eqz v0, :cond_8

    check-cast v2, LX/0ENa;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ENa;->A00:LX/0QLN;

    iget-object v0, v4, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A03:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->B5s(Ljava/lang/String;)V

    iget-object v1, v4, LX/0QLN;->A0R:Ljava/util/Map;

    :goto_1
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    check-cast v2, LX/0ENc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ENc;->A00:LX/0QLN;

    iget-object v0, v2, LX/0ENc;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, LX/0JBw;

    iget-object v3, v1, LX/0JBw;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0Dsb;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0JBw;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0QLN;->A0L:LX/0PGt;

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PGt;->A00(LX/0PGt;)V

    iget-object v0, v0, LX/0PGt;->A03:LX/0ca4;

    invoke-interface {v0, v3}, LX/0ca4;->G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_2
    iget-object v1, v4, LX/0QLN;->A0R:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PGt;->A00(LX/0PGt;)V

    iget-object v0, v0, LX/0PGt;->A03:LX/0ca4;

    invoke-interface {v0, v3, v2}, LX/0ca4;->G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    instance-of v0, p0, LX/0ENa;

    if-eqz v0, :cond_c

    check-cast v2, LX/0ENa;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ENa;->A00:LX/0QLN;

    iget-object v0, v4, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A03:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->B9E(Ljava/lang/String;)V

    iget-object v1, v4, LX/0QLN;->A0R:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0QLN;->A0B:Z

    return-void

    :cond_c
    check-cast v2, LX/0ENc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ENc;->A00:LX/0QLN;

    iget-object v0, v2, LX/0ENc;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, LX/0JBw;

    iget-object v3, v5, LX/0JBw;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0Dsb;

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0JBw;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0QLN;->A0L:LX/0PGt;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PGt;->A03:LX/0ca4;

    invoke-interface {v0, v3}, LX/0ca4;->ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_4
    const/16 v0, 0x20

    iput v0, v1, LX/0PGt;->A0B:I

    iget-object v1, v4, LX/0QLN;->A0R:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PGt;->A03:LX/0ca4;

    invoke-interface {v0, v3, v2}, LX/0ca4;->ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    move-object v2, p0

    instance-of v0, p0, LX/0ENd;

    if-eqz v0, :cond_10

    check-cast v2, LX/0ENd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ENd;->A00:LX/0Xdk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xdk;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0EO3;

    if-eqz v0, :cond_11

    check-cast v2, LX/0EO3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0EO3;->A00:LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0x:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0EO3;->A01:LX/0NIG;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0EO3;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    check-cast v5, LX/0JPQ;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NIG;->A00:LX/0QNG;

    sget-wide v0, LX/0QNG;->A1K:J

    iget-object v0, v2, LX/0QNG;->A0n:LX/0KWP;

    iget-object v0, v0, LX/0KWP;->A0F:LX/0CWY;

    iget-boolean v0, v0, LX/0CWY;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0QNG;->A0l:LX/0OLr;

    iget-object v4, v5, LX/0JPQ;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0JPQ;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, v5, LX/0JPQ;->A00:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OLr;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rki;

    iget-object v0, v0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3, v4, p1, v2}, LX/0byl;->ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_11
    instance-of v0, p0, LX/0ENa;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ENa;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0ENa;->A00:LX/0QLN;

    iget-object v0, v5, LX/0QLN;->A09:LX/0QGw;

    iget-object v4, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_1b

    iget-object v2, v5, LX/0QLN;->A0T:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0QLN;->A0I:LX/0cAK;

    invoke-static {v0, v4, p1}, LX/0QMv;->A0E(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v4, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v7

    iget-object v0, v5, LX/0QLN;->A0W:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x1

    new-instance v3, LX/0XHm;

    invoke-direct/range {v3 .. v8}, LX/0XHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iget-object v0, v5, LX/0QLN;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0Pj1;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSB;

    iget-object v1, v0, LX/0KSB;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0Pj1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0Pj1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Pj1;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v0}, LX/0Pj1;->A03(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final A02(J)V
    .locals 23

    move-object/from16 v11, p0

    iget-wide v1, v11, LX/0Pj1;->A01:J

    move-wide/from16 v4, p1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v1, v11, LX/0Pj1;->A05:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v0, v11, LX/0Pj1;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-boolean v0, v11, LX/0Pj1;->A00:Z

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_3

    iget-wide v6, v11, LX/0Pj1;->A07:J

    :goto_0
    iget-boolean v0, v11, LX/0Pj1;->A0D:Z

    if-eqz v0, :cond_2

    iget-wide v1, v11, LX/0Pj1;->A06:J

    cmp-long v0, v1, v21

    if-lez v0, :cond_2

    add-long v19, p1, v6

    sub-long v19, v19, v1

    :cond_1
    :goto_1
    iget-object v10, v11, LX/0Pj1;->A05:Ljava/util/Queue;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    add-long v13, p1, v6

    invoke-interface {v10}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v12, "Required value was null."

    if-eqz v0, :cond_5

    check-cast v0, LX/0KSB;

    iget-object v0, v0, LX/0KSB;->A00:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    long-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-long v1, v8

    cmp-long v0, v13, v1

    if-ltz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, LX/0KSB;

    invoke-virtual {v3}, LX/0KSB;->A00()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v1, v11, LX/0Pj1;->A0C:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0KSB;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0Pj1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    const-wide/16 v19, -0x1

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    cmp-long v0, v19, v21

    if-ltz v0, :cond_8

    iget-object v0, v11, LX/0Pj1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KSB;

    iget-object v0, v10, LX/0KSB;->A00:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    long-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-long v1, v8

    cmp-long v0, v1, v19

    if-gtz v0, :cond_7

    iget-object v1, v11, LX/0Pj1;->A0C:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0KSB;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0Pj1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    iget-object v14, v11, LX/0Pj1;->A0A:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->clear()V

    iget-object v12, v11, LX/0Pj1;->A0B:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v13, v11, LX/0Pj1;->A09:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v15, v11, LX/0Pj1;->A0C:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KSB;

    iget-object v0, v10, LX/0KSB;->A00:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    long-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v10}, LX/0KSB;->A00()J

    move-result-wide v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    iget-object v2, v11, LX/0Pj1;->A02:Ljava/util/Set;

    if-eqz v2, :cond_e

    iget-object v0, v10, LX/0KSB;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    iget-boolean v0, v10, LX/0KSB;->A02:Z

    if-eqz v0, :cond_b

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    cmp-long v0, v19, v21

    if-ltz v0, :cond_c

    invoke-virtual {v1, v8}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v19

    if-gtz v0, :cond_c

    goto :goto_3

    :cond_c
    sub-long v16, p1, v6

    invoke-virtual {v1, v8}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v16, v2

    if-gtz v0, :cond_d

    add-long v16, p1, v6

    invoke-virtual {v1, v8}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-gez v0, :cond_9

    :cond_d
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v0, v11, LX/0Pj1;->A08:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0x()Z

    move-result v0

    invoke-virtual {v1, v8, v4, v5, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v10, LX/0KSB;->A02:Z

    if-nez v0, :cond_b

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    sget-object v3, LX/0Pj1;->A0E:LX/0XBd;

    invoke-static {v13, v3}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KSB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KSB;->A02:Z

    iget-object v1, v1, LX/0KSB;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0Pj1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_10
    sget-object v0, LX/0Pj1;->A0F:LX/0XBd;

    invoke-static {v14, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KSB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KSB;->A02:Z

    iget-object v1, v1, LX/0KSB;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0Pj1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_11
    invoke-static {v12, v3}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSB;

    iget-object v1, v0, LX/0KSB;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0Pj1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_12
    invoke-interface {v15, v12}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v11, LX/0Pj1;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v11, v0}, LX/0Pj1;->A03(Ljava/util/List;)V

    :cond_13
    iget-wide v1, v11, LX/0Pj1;->A01:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_14

    move-object v1, v11

    instance-of v0, v11, LX/0EO3;

    if-eqz v0, :cond_14

    check-cast v1, LX/0EO3;

    iget-object v0, v1, LX/0EO3;->A06:LX/0apk;

    invoke-interface {v0, v4, v5}, LX/0apk;->FH1(J)V

    :cond_14
    iput-wide v4, v11, LX/0Pj1;->A01:J

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 5

    instance-of v0, p0, LX/0EO3;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0EO3;

    iget-object v1, v2, LX/0EO3;->A00:LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0x:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    :cond_0
    invoke-static {p1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "intValue"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0EO3;->A03:LX/0NII;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0NII;->A00:LX/0QNG;

    sget-wide v0, LX/0QNG;->A1K:J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "intValue"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0QNG;->A0l:LX/0OLr;

    iget-object v0, v0, LX/0OLr;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rki;

    iget-object v0, v0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0byl;->AU1(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final A04(Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/0Pj1;->A02:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Pj1;->A02:Ljava/util/Set;

    iget-wide v3, p0, LX/0Pj1;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/0Pj1;->A02(J)V

    :cond_0
    return-void
.end method
