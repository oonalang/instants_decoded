.class public abstract LX/0Wx1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0htM;

.field public static final A0G:LX/0htM;


# instance fields
.field public A00:Z

.field public A01:J

.field public A02:Ljava/util/Set;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Queue;

.field public final A06:J

.field public final A07:J

.field public final A08:LX/0Wzt;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0htM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0htM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Wx1;->A0G:LX/0htM;

    new-instance v1, LX/0htM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0htM;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Wx1;->A0F:LX/0htM;

    return-void
.end method

.method public constructor <init>(LX/0Wzt;Ljava/util/Map;JZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0Wx1;->A0D:Z

    iput-boolean p6, p0, LX/0Wx1;->A0E:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wx1;->A04:Ljava/util/List;

    sget-object v2, LX/0Wx1;->A0G:LX/0htM;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/0Wx1;->A05:Ljava/util/Queue;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wx1;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wx1;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wx1;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wx1;->A03:Ljava/util/List;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, LX/0Wx1;->A01:J

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0Wx1;->A00:Z

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v0

    iget-object v2, p0, LX/0Wx1;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0R4C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0R4C;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0R4C;->A00:LX/0dDN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Wx1;->A07:J

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Wx1;->A0C:Ljava/util/Set;

    iput-object p1, p0, LX/0Wx1;->A08:LX/0Wzt;

    iget-object v0, p0, LX/0Wx1;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0R4C;

    invoke-virtual {v0}, LX/0R4C;->A00()J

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
    iput-wide v0, p0, LX/0Wx1;->A06:J

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4C;

    invoke-virtual {v0}, LX/0R4C;->A00()J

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

    check-cast v0, LX/0R4C;

    invoke-virtual {v0}, LX/0R4C;->A00()J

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

    instance-of v0, p0, LX/0I1a;

    if-eqz v0, :cond_1

    check-cast v2, LX/0I1a;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0I1a;->A01:LX/0idp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0idp;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0I1c;

    if-eqz v0, :cond_2

    check-cast v2, LX/0I1c;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0I1c;->A00:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0x:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0I1c;->A02:LX/0TGS;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0I1c;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_14

    check-cast v5, LX/0PW9;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TGS;->A00:LX/0Xhr;

    sget-wide v0, LX/0Xhr;->A1M:J

    iget-object v0, v2, LX/0Xhr;->A0m:LX/0VFF;

    iget-object v4, v5, LX/0PW9;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0PW9;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, v5, LX/0PW9;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiX;

    iget-object v0, v0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3, v4, p1, v2}, LX/0mkG;->Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0I1Q;

    if-eqz v0, :cond_0

    check-cast v2, LX/0I1Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0I1Q;->A00:LX/0XfR;

    iget-object v0, v5, LX/0XfR;->A0R:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0XfR;->A0P:Ljava/util/List;

    iget-object v2, v5, LX/0XfR;->A0V:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x12

    new-instance v0, LX/0iHn;

    invoke-direct {v0, v1, v5, v4}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    move-object v2, p0

    instance-of v0, p0, LX/0I1a;

    if-eqz v0, :cond_4

    check-cast v2, LX/0I1a;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0I1a;->A03:LX/0mDB;

    invoke-interface {v0, p1}, LX/0mDB;->F2q(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0I1c;

    if-eqz v0, :cond_a

    check-cast v2, LX/0I1c;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0I1c;->A05:LX/0mCu;

    iget-object v0, v2, LX/0I1c;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, LX/0PW9;

    invoke-interface {v1, v0, p1}, LX/0mCu;->F1y(LX/0PW9;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v2, p0

    instance-of v0, p0, LX/0I1a;

    if-eqz v0, :cond_6

    check-cast v2, LX/0I1a;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0I1a;->A02:LX/0mCw;

    invoke-interface {v0, p1}, LX/0mCw;->F2p(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0I1c;

    if-eqz v0, :cond_7

    check-cast v2, LX/0I1c;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0I1c;->A04:LX/0mCt;

    iget-object v0, v2, LX/0I1c;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/0PW9;

    invoke-interface {v1, v0, p1}, LX/0mCt;->F1v(LX/0PW9;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0I1Q;

    if-eqz v0, :cond_8

    check-cast v2, LX/0I1Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0I1Q;->A00:LX/0XfR;

    iget-object v0, v4, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, p1}, LX/0mnt;->AmG(Ljava/lang/String;)V

    iget-object v1, v4, LX/0XfR;->A0Q:Ljava/util/Map;

    :goto_1
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    check-cast v2, LX/0I1Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0I1Y;->A00:LX/0XfR;

    iget-object v0, v2, LX/0I1Y;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, LX/0PN6;

    iget-object v3, v1, LX/0PN6;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0H1Q;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0PN6;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0XfR;->A0K:LX/0WCC;

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WCC;->A00(LX/0WCC;)V

    iget-object v0, v0, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, v3}, LX/0mnt;->Fsg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_2
    iget-object v1, v4, LX/0XfR;->A0Q:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WCC;->A00(LX/0WCC;)V

    iget-object v0, v0, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, v3, v2}, LX/0mnt;->Fsj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    instance-of v0, p0, LX/0I1Q;

    if-eqz v0, :cond_c

    check-cast v2, LX/0I1Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0I1Q;->A00:LX/0XfR;

    iget-object v0, v4, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, p1}, LX/0mnt;->Apf(Ljava/lang/String;)V

    iget-object v1, v4, LX/0XfR;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XfR;->A0B:Z

    return-void

    :cond_c
    check-cast v2, LX/0I1Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0I1Y;->A00:LX/0XfR;

    iget-object v0, v2, LX/0I1Y;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, LX/0PN6;

    iget-object v3, v5, LX/0PN6;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0H1Q;

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0PN6;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0XfR;->A0K:LX/0WCC;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, v3}, LX/0mnt;->AMU(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_4
    const/16 v0, 0x20

    iput v0, v1, LX/0WCC;->A0B:I

    iget-object v1, v4, LX/0XfR;->A0Q:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, v3, v2}, LX/0mnt;->AMV(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    move-object v3, p0

    instance-of v0, p0, LX/0I1a;

    if-eqz v0, :cond_10

    check-cast v3, LX/0I1a;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0I1a;->A00:LX/0idp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0idp;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0I1c;

    if-eqz v0, :cond_11

    check-cast v3, LX/0I1c;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0I1c;->A00:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0x:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0I1c;->A01:LX/0TGP;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0I1c;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    check-cast v5, LX/0PW9;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TGP;->A00:LX/0Xhr;

    sget-wide v0, LX/0Xhr;->A1M:J

    iget-object v0, v2, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Xhr;->A0m:LX/0VFF;

    iget-object v4, v5, LX/0PW9;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0PW9;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, v5, LX/0PW9;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiX;

    iget-object v0, v0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3, v4, p1, v2}, LX/0mkG;->EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_11
    instance-of v0, p0, LX/0I1Q;

    if-eqz v0, :cond_0

    check-cast v3, LX/0I1Q;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0I1Q;->A00:LX/0XfR;

    iget-object v0, v5, LX/0XfR;->A09:LX/0XNm;

    iget-object v4, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_1b

    iget-object v1, v5, LX/0XfR;->A0S:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0XfR;->A0H:LX/0mmo;

    invoke-static {v0, v4, p1}, LX/0XhU;->A0G(LX/0mmo;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v4, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v7

    iget-object v0, v5, LX/0XfR;->A0V:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x1

    new-instance v3, LX/0iBj;

    invoke-direct/range {v3 .. v8}, LX/0iBj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iget-object v0, v5, LX/0XfR;->A0R:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0Wx1;->A0C:Ljava/util/Set;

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

    check-cast v0, LX/0R4C;

    iget-object v1, v0, LX/0R4C;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0Wx1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0Wx1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Wx1;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v0}, LX/0Wx1;->A03(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final A02(J)V
    .locals 23

    move-object/from16 v10, p0

    iget-wide v1, v10, LX/0Wx1;->A01:J

    move-wide/from16 v4, p1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v1, v10, LX/0Wx1;->A05:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v0, v10, LX/0Wx1;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-boolean v0, v10, LX/0Wx1;->A00:Z

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_4

    iget-wide v8, v10, LX/0Wx1;->A07:J

    :goto_0
    iget-boolean v0, v10, LX/0Wx1;->A0E:Z

    if-eqz v0, :cond_3

    iget-wide v11, v10, LX/0Wx1;->A07:J

    :goto_1
    iget-boolean v0, v10, LX/0Wx1;->A0D:Z

    if-eqz v0, :cond_2

    iget-wide v0, v10, LX/0Wx1;->A06:J

    cmp-long v2, v0, v21

    if-lez v2, :cond_2

    add-long v19, p1, v8

    sub-long v19, v19, v0

    :cond_1
    :goto_2
    iget-object v13, v10, LX/0Wx1;->A05:Ljava/util/Queue;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    add-long v15, p1, v8

    invoke-interface {v13}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v14, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/0R4C;

    iget-object v0, v0, LX/0R4C;->A00:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    cmp-long v2, v15, v0

    if-ltz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, LX/0R4C;

    invoke-virtual {v3}, LX/0R4C;->A00()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v1, v10, LX/0Wx1;->A0C:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0R4C;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v10, v1, v0}, LX/0Wx1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    const-wide/16 v19, -0x1

    goto :goto_2

    :cond_3
    move-wide v11, v8

    goto :goto_1

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    cmp-long v0, v19, v21

    if-ltz v0, :cond_9

    iget-object v0, v10, LX/0Wx1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R4C;

    iget-object v0, v8, LX/0R4C;->A00:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-long v1, v6

    cmp-long v0, v1, v19

    if-gtz v0, :cond_8

    iget-object v1, v10, LX/0Wx1;->A0C:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0R4C;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v10, v1, v0}, LX/0Wx1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    iget-object v14, v10, LX/0Wx1;->A0A:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->clear()V

    iget-object v9, v10, LX/0Wx1;->A0B:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v13, v10, LX/0Wx1;->A09:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v15, v10, LX/0Wx1;->A0C:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R4C;

    iget-object v0, v8, LX/0R4C;->A00:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v8}, LX/0R4C;->A00()J

    move-result-wide v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    iget-object v2, v10, LX/0Wx1;->A02:Ljava/util/Set;

    if-eqz v2, :cond_f

    iget-object v0, v8, LX/0R4C;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_b
    iget-boolean v0, v8, LX/0R4C;->A02:Z

    if-eqz v0, :cond_c

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    cmp-long v0, v19, v21

    if-ltz v0, :cond_d

    invoke-virtual {v1, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v19

    if-gtz v0, :cond_d

    goto :goto_4

    :cond_d
    sub-long v16, p1, v11

    invoke-virtual {v1, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v16, v2

    if-gtz v0, :cond_e

    add-long v16, p1, v11

    invoke-virtual {v1, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-gez v0, :cond_a

    :cond_e
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v0, v10, LX/0Wx1;->A08:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0z()Z

    move-result v0

    invoke-virtual {v1, v6, v4, v5, v0}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v8, LX/0R4C;->A02:Z

    if-nez v0, :cond_c

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v3, LX/0Wx1;->A0F:LX/0htM;

    invoke-static {v13, v3}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4C;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0R4C;->A02:Z

    iget-object v1, v1, LX/0R4C;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v10, v1, v0}, LX/0Wx1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_11
    sget-object v0, LX/0Wx1;->A0G:LX/0htM;

    invoke-static {v14, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4C;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R4C;->A02:Z

    iget-object v1, v1, LX/0R4C;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v10, v1, v0}, LX/0Wx1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_12
    invoke-static {v9, v3}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4C;

    iget-object v1, v0, LX/0R4C;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {v10, v1, v0}, LX/0Wx1;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_13
    invoke-interface {v15, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v10, LX/0Wx1;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v10, v0}, LX/0Wx1;->A03(Ljava/util/List;)V

    :cond_14
    iget-wide v1, v10, LX/0Wx1;->A01:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_15

    move-object v1, v10

    instance-of v0, v10, LX/0I1c;

    if-eqz v0, :cond_15

    check-cast v1, LX/0I1c;

    iget-object v0, v1, LX/0I1c;->A06:LX/0mCv;

    invoke-interface {v0, v4, v5}, LX/0mCv;->F23(J)V

    :cond_15
    iput-wide v4, v10, LX/0Wx1;->A01:J

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 5

    instance-of v0, p0, LX/0I1c;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0I1c;

    iget-object v1, v2, LX/0I1c;->A00:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0x:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    :cond_0
    invoke-static {p1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "intValue"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0I1c;->A03:LX/0TGT;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0TGT;->A00:LX/0Xhr;

    sget-wide v0, LX/0Xhr;->A1M:J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "intValue"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0Xhr;->A0m:LX/0VFF;

    iget-object v0, v0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiX;

    iget-object v0, v0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0mkG;->AUj(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final A04(Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/0Wx1;->A02:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Wx1;->A02:Ljava/util/Set;

    iget-wide v3, p0, LX/0Wx1;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/0Wx1;->A02(J)V

    :cond_0
    return-void
.end method
