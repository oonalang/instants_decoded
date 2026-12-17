.class public final LX/0oBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0m6N;

.field public A06:LX/0mWH;

.field public A07:LX/0deq;

.field public A08:LX/0dGv;

.field public A09:LX/0RLh;

.field public A0A:LX/0aPG;

.field public A0B:LX/0aPF;

.field public A0C:LX/0aSX;

.field public A0D:LX/05dd;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/17zb;


# direct methods
.method private final A00(LX/0dew;Ljava/util/Set;J)LX/05nq;
    .locals 12

    iget-object v0, p0, LX/0oBN;->A0D:LX/05dd;

    iget-object v0, v0, LX/05dd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v3, LX/0tsN;

    invoke-direct {v3, v0, v1, p1}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0RLh;->A08:LX/07qg;

    const/16 v0, 0xe

    new-instance v4, LX/0tsN;

    invoke-direct {v4, v0, v1, p1}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/13zn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dew;->A01:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v7, v0, LX/0j2N;->A0P:Z

    invoke-interface {v1}, LX/13zn;->getTimestamp()J

    move-result-wide v5

    iget-wide v1, p1, LX/0dew;->A00:J

    cmp-long v0, v5, v1

    if-eqz v7, :cond_1

    if-gez v0, :cond_0

    :goto_1
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0x22

    invoke-static {v9, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x18

    new-instance v2, LX/0tsM;

    invoke-direct {v2, v1, v0}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, p0, LX/0oBN;->A08:LX/0dGv;

    iget-object v1, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v1, LX/0j2N;->A0Z:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0j2N;->A0X:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0j2N;->A0W:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0j2N;->A0V:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0j2N;->A0U:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v4, LX/00O1;

    invoke-direct {v4, v2, v3, v1, v0}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    invoke-static {v4}, LX/05no;->A01(LX/10AB;)LX/05nq;

    move-result-object v0

    return-object v0

    :cond_5
    filled-new-array {v3, v4, v2}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-wide v9, v1, LX/0j2N;->A01:J

    const/4 v6, 0x0

    new-instance v4, LX/0Lei;

    move-wide v7, p3

    invoke-direct/range {v4 .. v10}, LX/0Lei;-><init>(Ljava/lang/Iterable;LX/07nn;JJ)V

    goto :goto_3
.end method

.method public static final A01(LX/0oBN;LX/12xf;Ljava/util/List;Ljava/util/Set;)V
    .locals 11

    iget-object v2, p0, LX/0oBN;->A08:LX/0dGv;

    invoke-interface {p1}, LX/12xf;->DTD()LX/0aOg;

    move-result-object v0

    iget-wide v0, v0, LX/0aOg;->A00:J

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0dew;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0dew;->A01:LX/0dGv;

    iput-wide v0, v5, LX/0dew;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0nEF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0nEF;->A0D:LX/0dGv;

    iput-object p1, v4, LX/0nEF;->A0E:LX/12xf;

    iput-object v5, v4, LX/0nEF;->A0C:LX/0dew;

    iget-object v0, v2, LX/0dGv;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v4, LX/0nEF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v4, LX/0nEF;->A02:I

    sget-object v1, LX/0nEF;->A0M:Ljava/util/List;

    sget-object v0, LX/0nEF;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    invoke-interface {p1}, LX/12xf;->DTD()LX/0aOg;

    move-result-object v0

    iget-wide v0, v0, LX/0aOg;->A00:J

    iput-wide v0, v4, LX/0nEF;->A05:J

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0mg7;->A01(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nEF;->A0K:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, LX/0nEF;->A09:J

    const/16 v6, 0xb8

    invoke-static {v6}, LX/0211;->A1B(I)LX/0who;

    move-result-object v7

    const/16 v6, 0xb9

    invoke-static {v6}, LX/0211;->A1B(I)LX/0who;

    move-result-object v6

    filled-new-array {v7, v6}, [Lkotlin/jvm/functions/Function1;

    move-result-object v8

    const/16 v6, 0x10

    new-instance v7, LX/0fhP;

    invoke-direct {v7, v8, v6}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/PriorityQueue;

    invoke-direct {v6, v7}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v6, v4, LX/0nEF;->A0L:Ljava/util/PriorityQueue;

    iput-wide v0, v4, LX/0nEF;->A0A:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    move-object v1, v10

    move-object v8, v10

    iget-object v6, v2, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v6, LX/0j2N;->A0M:Z

    new-instance v7, LX/0mWH;

    invoke-direct {v7, v3, v0}, LX/0mWH;-><init>(ZZ)V

    new-instance v3, LX/0OVp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OVp;->A00:LX/0dGv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0nC4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0nC4;->A06:LX/0dGv;

    iput-object p1, v9, LX/0nC4;->A07:LX/12xf;

    iput-object v4, v9, LX/0nC4;->A02:LX/0nEF;

    iput-object p2, v9, LX/0nC4;->A0A:Ljava/util/List;

    iput-object v7, v9, LX/0nC4;->A00:LX/0mWH;

    iput-object v3, v9, LX/0nC4;->A01:LX/0OVp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0nC4;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0nC4;->A08:Ljava/util/List;

    iget-boolean v0, v6, LX/0j2N;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0j2N;->A0U:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/0mUD;

    invoke-direct {v1, v9, v10}, LX/0mUD;-><init>(LX/0nC4;LX/0ar5;)V

    :cond_1
    iput-object v1, v9, LX/0nC4;->A03:LX/0mUD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oBN;->A08:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-wide v0, v0, LX/0j2N;->A02:J

    invoke-direct {p0, v5, p3, v0, v1}, LX/0oBN;->A00(LX/0dew;Ljava/util/Set;J)LX/05nq;

    move-result-object v7

    iget-object v0, p0, LX/0oBN;->A08:LX/0dGv;

    iget-object v1, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v1, LX/0j2N;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0j2N;->A0X:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0j2N;->A0W:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0j2N;->A0V:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0j2N;->A0U:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v2, v1, LX/0j2N;->A02:J

    const-wide/16 v0, 0x5

    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    invoke-direct {p0, v5, p3, v0, v1}, LX/0oBN;->A00(LX/0dew;Ljava/util/Set;J)LX/05nq;

    move-result-object v8

    :cond_3
    iget-object v0, v9, LX/0nC4;->A06:LX/0dGv;

    iget-object v4, v0, LX/0dGv;->A0B:LX/07mo;

    const/16 p0, 0x1a

    new-instance v6, LX/07A1;

    invoke-direct/range {v6 .. v11}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v6, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v1, LX/0j2N;->A0Z:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0j2N;->A0W:Z

    if-nez v0, :cond_4

    const/16 v1, 0x2b

    new-instance v0, LX/0D96;

    invoke-direct {v0, v9, v2, v10, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/0oBN;->A0F:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    iget-object v0, p0, LX/0oBN;->A0F:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v2, p0, LX/0oBN;->A08:LX/0dGv;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0dew;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dew;->A01:LX/0dGv;

    iput-wide v0, v4, LX/0dew;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0dGv;->A0B:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0D96;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0oBN;->A0F:LX/17zb;

    return-void
.end method
