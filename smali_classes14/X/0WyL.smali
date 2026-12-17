.class public abstract LX/0WyL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0ht0;

.field public static final A0I:LX/0ht0;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Z

.field public A02:[LX/0R7l;

.field public A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Queue;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0ht0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ht0;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WyL;->A0I:LX/0ht0;

    new-instance v1, LX/0ht0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ht0;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WyL;->A0H:LX/0ht0;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;JZZZZ)V
    .locals 10

    const/4 v7, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0WyL;->A0D:Z

    iput-boolean p5, p0, LX/0WyL;->A0F:Z

    move/from16 v0, p6

    iput-boolean v0, p0, LX/0WyL;->A0G:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0WyL;->A0E:Z

    new-array v0, v7, [LX/0R7l;

    iput-object v0, p0, LX/0WyL;->A02:[LX/0R7l;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WyL;->A0A:Ljava/util/List;

    sget-object v2, LX/0WyL;->A0I:LX/0ht0;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/0WyL;->A0B:Ljava/util/Queue;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WyL;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WyL;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WyL;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WyL;->A08:Ljava/util/List;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, LX/0WyL;->A03:J

    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0WyL;->A01:Z

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v5

    iget-object v2, p0, LX/0WyL;->A0A:Ljava/util/List;

    iget-boolean v0, p0, LX/0WyL;->A0G:Z

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0R7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0R7l;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0R7l;->A02:LX/0dDN;

    iput-boolean v0, v1, LX/0R7l;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0WyL;->A05:J

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0WyL;->A0C:Ljava/util/Set;

    iget-object v0, p0, LX/0WyL;->A0A:Ljava/util/List;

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

    check-cast v0, LX/0R7l;

    invoke-virtual {v0}, LX/0R7l;->A00()J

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
    iput-wide v0, p0, LX/0WyL;->A04:J

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7l;

    invoke-virtual {v0}, LX/0R7l;->A00()J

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

    check-cast v0, LX/0R7l;

    invoke-virtual {v0}, LX/0R7l;->A00()J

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

    iget-boolean v0, p0, LX/0WyL;->A0F:Z

    move-object v6, p1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0WyL;->A08:Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0P5L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P5L;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0P5L;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    move-object v2, p0

    instance-of v0, p0, LX/0H6Y;

    if-eqz v0, :cond_2

    check-cast v2, LX/0H6Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H6Y;->A01:LX/0WOZ;

    iget-object v0, v0, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mhx;->FXQ(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0H6K;

    if-eqz v0, :cond_3

    check-cast v2, LX/0H6K;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H6K;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U8M;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0H6K;->A01:LX/0WOZ;

    iget-object v2, v0, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0U8M;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0U8M;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-interface {v2, v0, v1, p1}, LX/0mhx;->F21(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0H6x;

    if-eqz v0, :cond_4

    check-cast v2, LX/0H6x;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H6x;->A03:LX/0idp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0idp;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0H71;

    if-eqz v0, :cond_5

    check-cast v2, LX/0H71;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H71;->A00:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0H71;->A05:LX/0lyz;

    iget-object v0, v2, LX/0H71;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, LX/0U8M;

    invoke-interface {v1, v0, p1}, LX/0lyz;->F22(LX/0U8M;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0H5n;

    if-eqz v0, :cond_0

    check-cast v2, LX/0H5n;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0H5n;->A00:LX/0ZCn;

    iget-object v0, v4, LX/0ZCn;->A0Q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, v4, LX/0ZCn;->A0O:Ljava/util/List;

    iget-object v2, v4, LX/0ZCn;->A0U:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    new-instance v0, LX/0iHn;

    invoke-direct {v0, v1, v4, v3}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    move-object v2, p0

    instance-of v0, p0, LX/0H6Y;

    if-eqz v0, :cond_7

    check-cast v2, LX/0H6Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H6Y;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R4L;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0H6Y;->A01:LX/0WOZ;

    iget-object v3, v0, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v3, :cond_0

    iget v2, v4, LX/0R4L;->A00:I

    iget-object v1, v4, LX/0R4L;->A01:LX/0XgX;

    iget-object v0, v4, LX/0R4L;->A02:LX/0R7J;

    invoke-interface {v3, v1, v0, p1, v2}, LX/0mhx;->FXO(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0H6K;

    if-eqz v0, :cond_8

    check-cast v2, LX/0H6K;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H6K;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U8M;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0H6K;->A01:LX/0WOZ;

    iget-object v3, v0, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0U8M;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0U8M;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v0, v4, LX/0U8M;->A00:I

    invoke-interface {v3, v1, v2, p1, v0}, LX/0mhx;->F1w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0H6x;

    if-eqz v0, :cond_9

    check-cast v2, LX/0H6x;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H6x;->A01:LX/0lzc;

    invoke-interface {v0, p1}, LX/0lzc;->F2q(Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0H71;

    if-eqz v0, :cond_a

    check-cast v2, LX/0H71;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0H71;->A03:LX/0lym;

    iget-object v0, v2, LX/0H71;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, LX/0U8M;

    invoke-interface {v1, v0, p1}, LX/0lym;->F1x(LX/0U8M;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0H5n;

    if-eqz v0, :cond_b

    check-cast v2, LX/0H5n;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0H5n;->A00:LX/0ZCn;

    iget-object v0, v5, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, p1}, LX/0mnt;->Apf(Ljava/lang/String;)V

    iget-object v1, v5, LX/0ZCn;->A0P:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    check-cast v2, LX/0H5y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0H5y;->A00:LX/0ZCn;

    iget-object v0, v2, LX/0H5y;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    check-cast v4, LX/0PL8;

    iget-object v3, v4, LX/0PL8;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0H1Q;

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0PL8;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0ZCn;->A0K:LX/0WCB;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, v3}, LX/0mnt;->AMU(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_1
    const/16 v0, 0x20

    iput v0, v1, LX/0WCB;->A0B:I

    iget-object v1, v5, LX/0ZCn;->A0P:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_c
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, v3, v2}, LX/0mnt;->AMV(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    move-object v2, p0

    instance-of v0, p0, LX/0H6Y;

    if-eqz v0, :cond_f

    check-cast v2, LX/0H6Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H6Y;->A01:LX/0WOZ;

    iget-object v0, v0, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mhx;->FXN(Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0H6K;

    if-eqz v0, :cond_10

    check-cast v2, LX/0H6K;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H6K;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U8M;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0H6K;->A01:LX/0WOZ;

    iget-object v2, v0, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0U8M;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0U8M;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-interface {v2, v0, v1, p1}, LX/0mhx;->F1t(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0H6x;

    if-eqz v0, :cond_11

    check-cast v2, LX/0H6x;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H6x;->A00:LX/0lzZ;

    invoke-interface {v0, p1}, LX/0lzZ;->F2p(Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v0, p0, LX/0H71;

    if-eqz v0, :cond_12

    check-cast v2, LX/0H71;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0H71;->A02:LX/0lyl;

    iget-object v0, v2, LX/0H71;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, LX/0U8M;

    invoke-interface {v1, v0, p1}, LX/0lyl;->F1u(LX/0U8M;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v0, p0, LX/0H5n;

    if-eqz v0, :cond_14

    check-cast v2, LX/0H5n;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0H5n;->A00:LX/0ZCn;

    iget-object v0, v5, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, p1}, LX/0mnt;->AmG(Ljava/lang/String;)V

    iget-object v1, v5, LX/0ZCn;->A0P:Ljava/util/Map;

    :goto_2
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ZCn;->A0A:Z

    return-void

    :cond_14
    check-cast v2, LX/0H5y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0H5y;->A00:LX/0ZCn;

    iget-object v0, v2, LX/0H5y;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    check-cast v1, LX/0PL8;

    iget-object v3, v1, LX/0PL8;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0H1Q;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0PL8;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0ZCn;->A0K:LX/0WCB;

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WCB;->A00(LX/0WCB;)V

    iget-object v0, v0, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, v3}, LX/0mnt;->Fsg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_4
    iget-object v1, v5, LX/0ZCn;->A0P:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_2

    :cond_15
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WCB;->A00(LX/0WCB;)V

    iget-object v0, v0, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, v3, v2}, LX/0mnt;->Fsj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    move-object v3, p0

    instance-of v0, p0, LX/0H6Y;

    if-eqz v0, :cond_17

    check-cast v3, LX/0H6Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H6Y;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R4L;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0H6Y;->A01:LX/0WOZ;

    iget-object v3, v0, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v3, :cond_0

    iget v2, v4, LX/0R4L;->A00:I

    iget-object v1, v4, LX/0R4L;->A01:LX/0XgX;

    iget-object v0, v4, LX/0R4L;->A02:LX/0R7J;

    invoke-interface {v3, v1, v0, p1, v2}, LX/0mhx;->FXP(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V

    return-void

    :cond_17
    instance-of v0, p0, LX/0H6K;

    if-eqz v0, :cond_18

    check-cast v3, LX/0H6K;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H6K;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U8M;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0H6K;->A01:LX/0WOZ;

    iget-object v1, v0, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0U8M;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-interface {v1, v0, p1}, LX/0mhx;->F1z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void

    :cond_18
    instance-of v0, p0, LX/0H6x;

    if-eqz v0, :cond_19

    check-cast v3, LX/0H6x;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H6x;->A02:LX/0idp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0idp;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    instance-of v0, p0, LX/0H71;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0H71;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H71;->A00:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0H71;->A04:LX/0lyn;

    iget-object v0, v3, LX/0H71;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast v0, LX/0U8M;

    invoke-interface {v1, v0, p1}, LX/0lyn;->F20(LX/0U8M;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v0, p0, LX/0H5n;

    if-eqz v0, :cond_0

    check-cast v3, LX/0H5n;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0H5n;->A00:LX/0ZCn;

    iget-object v0, v5, LX/0ZCn;->A08:LX/0XEN;

    iget-object v4, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_22

    iget-object v1, v5, LX/0ZCn;->A0R:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/0ZCn;->A0H:LX/0mmo;

    invoke-static {v0, v4, p1}, LX/0XhU;->A0G(LX/0mmo;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_1b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v4, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v7

    iget-object v0, v5, LX/0ZCn;->A0U:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/0iBj;

    invoke-direct/range {v3 .. v8}, LX/0iBj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iget-object v0, v5, LX/0ZCn;->A0Q:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0WyL;->A0C:Ljava/util/Set;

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

    check-cast v0, LX/0R7l;

    iget-object v1, v0, LX/0R7l;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0WyL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0WyL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0WyL;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v0}, LX/0WyL;->A04(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0WyL;->A0B:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v3, p0, LX/0WyL;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(J)V
    .locals 23

    move-object/from16 v12, p0

    iget-wide v1, v12, LX/0WyL;->A03:J

    move-wide/from16 v5, p1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-virtual {v12}, LX/0WyL;->A02()V

    :cond_0
    iget-boolean v0, v12, LX/0WyL;->A01:Z

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_4

    iget-wide v2, v12, LX/0WyL;->A05:J

    :goto_0
    iget-boolean v0, v12, LX/0WyL;->A0E:Z

    if-eqz v0, :cond_3

    iget-wide v0, v12, LX/0WyL;->A05:J

    move-wide/from16 v20, v0

    :goto_1
    iget-boolean v0, v12, LX/0WyL;->A0D:Z

    if-eqz v0, :cond_2

    iget-wide v7, v12, LX/0WyL;->A04:J

    cmp-long v0, v7, v15

    if-lez v0, :cond_2

    add-long v18, p1, v2

    sub-long v18, v18, v7

    :cond_1
    :goto_2
    iget-object v4, v12, LX/0WyL;->A0B:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    add-long v9, p1, v2

    invoke-interface {v4}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/0R7l;

    invoke-virtual {v0}, LX/0R7l;->A01()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-ltz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, LX/0R7l;

    invoke-virtual {v4}, LX/0R7l;->A00()J

    move-result-wide v7

    cmp-long v0, p1, v7

    if-gez v0, :cond_1

    iget-object v1, v12, LX/0WyL;->A0C:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v12, LX/0WyL;->A02:[LX/0R7l;

    iget-object v1, v4, LX/0R7l;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v12, v1, v0}, LX/0WyL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    const-wide/16 v18, -0x1

    goto :goto_2

    :cond_3
    move-wide/from16 v20, v2

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v14, 0x0

    cmp-long v0, v18, v15

    if-ltz v0, :cond_9

    iget-object v8, v12, LX/0WyL;->A0A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_9

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R7l;

    invoke-virtual {v3}, LX/0R7l;->A01()J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-gtz v0, :cond_8

    iget-object v1, v12, LX/0WyL;->A0C:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v12, LX/0WyL;->A02:[LX/0R7l;

    iget-object v1, v3, LX/0R7l;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v12, v1, v0}, LX/0WyL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    iget-object v13, v12, LX/0WyL;->A07:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v11, v12, LX/0WyL;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v10, v12, LX/0WyL;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v7, v12, LX/0WyL;->A02:[LX/0R7l;

    if-nez v7, :cond_a

    iget-object v1, v12, LX/0WyL;->A0C:Ljava/util/Set;

    new-array v0, v14, [LX/0R7l;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0R7l;

    iput-object v7, v12, LX/0WyL;->A02:[LX/0R7l;

    :cond_a
    array-length v0, v7

    move/from16 v22, v0

    const/4 v8, 0x0

    :goto_4
    move/from16 v0, v22

    if-ge v8, v0, :cond_13

    aget-object v9, v7, v8

    invoke-virtual {v9}, LX/0R7l;->A01()J

    move-result-wide v3

    invoke-virtual {v9}, LX/0R7l;->A00()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0XMZ;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/0WyL;->A00:Ljava/util/Set;

    move-object v15, v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0R7l;->A03:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_b
    :goto_5
    const/16 v17, 0x0

    iget-boolean v0, v9, LX/0R7l;->A04:Z

    if-eqz v0, :cond_11

    const-wide/16 v15, 0x0

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    cmp-long v0, v18, v15

    if-ltz v0, :cond_e

    cmp-long v0, v3, v18

    if-gtz v0, :cond_e

    :cond_d
    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    sub-long v15, p1, v20

    cmp-long v0, v15, v1

    if-gtz v0, :cond_f

    add-long v1, p1, v20

    cmp-long v0, v1, v3

    if-gez v0, :cond_d

    :cond_f
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    cmp-long v0, p1, v3

    if-ltz v0, :cond_b

    cmp-long v0, p1, v1

    const/16 v17, 0x1

    if-ltz v0, :cond_11

    goto :goto_5

    :cond_11
    const-wide/16 v15, 0x0

    if-eqz v17, :cond_c

    iget-boolean v0, v9, LX/0R7l;->A04:Z

    if-nez v0, :cond_c

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const-string v0, "startTime: "

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " is not less than endTime: "

    invoke-static {v0, v3, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v4, LX/0WyL;->A0H:LX/0ht0;

    invoke-static {v10, v4}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_14

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7l;

    iput-boolean v14, v0, LX/0R7l;->A04:Z

    iget-object v1, v0, LX/0R7l;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v12, v1, v0}, LX/0WyL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    sget-object v0, LX/0WyL;->A0I:LX/0ht0;

    invoke-static {v13, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_15

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R7l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R7l;->A04:Z

    iget-object v1, v1, LX/0R7l;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v12, v1, v0}, LX/0WyL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    invoke-static {v11, v4}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_16

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7l;

    iget-object v1, v0, LX/0R7l;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {v12, v1, v0}, LX/0WyL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    :goto_b
    if-ge v14, v2, :cond_17

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0WyL;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v12, LX/0WyL;->A02:[LX/0R7l;

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_17
    iget-object v1, v12, LX/0WyL;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v12, v0}, LX/0WyL;->A04(Ljava/util/List;)V

    :cond_18
    iput-wide v5, v12, LX/0WyL;->A03:J

    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 9

    instance-of v0, p0, LX/0H71;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0H71;

    iget-object v6, v5, LX/0H71;->A07:Ljava/util/Map;

    iget-object v0, v5, LX/0H71;->A00:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A06()Z

    move-result v8

    invoke-static {p1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5L;

    iget-object v0, v2, LX/0P5L;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v8, :cond_0

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v2, LX/0P5L;->A01:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0U8M;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0PM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PM0;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0PM0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0PM0;->A00:LX/0U8M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0H71;->A01:LX/0lyk;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/0lyk;->F1s(Ljava/util/List;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/0WyL;->A00:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0WyL;->A00:Ljava/util/Set;

    iget-wide v3, p0, LX/0WyL;->A03:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/0WyL;->A03(J)V

    :cond_0
    return-void
.end method
