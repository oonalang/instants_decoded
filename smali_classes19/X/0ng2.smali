.class public final LX/0ng2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0mPT;

.field public A06:LX/0lfW;

.field public A07:LX/0fIa;

.field public A08:LX/0fDd;

.field public A09:LX/0Sit;

.field public A0A:LX/0bYK;

.field public A0B:LX/0bY1;

.field public A0C:LX/0KQ3;

.field public A0D:LX/05de;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/0gtn;


# direct methods
.method private final A00(LX/0fIi;Ljava/util/Set;J)LX/05ns;
    .locals 12

    iget-object v0, p0, LX/0ng2;->A0D:LX/05de;

    iget-object v0, v0, LX/05de;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v3, LX/0pIJ;

    invoke-direct {v3, v0, v1, p1}, LX/0pIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Sit;->A08:LX/07yb;

    const/16 v0, 0xd

    new-instance v4, LX/0pIJ;

    invoke-direct {v4, v0, v1, p1}, LX/0pIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0a1n;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fIi;->A01:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v7, v0, LX/0jlt;->A0O:Z

    invoke-interface {v1}, LX/0a1n;->getTimestamp()J

    move-result-wide v5

    iget-wide v1, p1, LX/0fIi;->A00:J

    cmp-long v0, v5, v1

    if-eqz v7, :cond_1

    if-gez v0, :cond_0

    :goto_1
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v1}, LX/0I7d;-><init>(I)V

    invoke-static {v8, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    new-instance v2, LX/0Xg0;

    invoke-direct {v2, v1, v0}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, p0, LX/0ng2;->A08:LX/0fDd;

    iget-object v1, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v1, LX/0jlt;->A0Y:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0jlt;->A0W:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0jlt;->A0V:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0jlt;->A0U:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0jlt;->A0T:Z

    if-nez v0, :cond_5

    const/16 v0, 0xa

    invoke-static {v0}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v4, LX/00i3;

    invoke-direct {v4, v2, v1, v3, v0}, LX/00i3;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v4}, LX/05nq;->A01(LX/07xo;)LX/05ns;

    move-result-object v0

    return-object v0

    :cond_5
    filled-new-array {v3, v4, v2}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-wide v9, v1, LX/0jlt;->A01:J

    const/4 v6, 0x0

    new-instance v4, LX/0LAP;

    move-wide v7, p3

    invoke-direct/range {v4 .. v10}, LX/0LAP;-><init>(Ljava/lang/Iterable;LX/0faJ;JJ)V

    goto :goto_3
.end method

.method public static final A01(LX/0ng2;LX/0rEg;Ljava/util/List;Ljava/util/Set;)V
    .locals 12

    iget-object v2, p0, LX/0ng2;->A08:LX/0fDd;

    invoke-interface {p1}, LX/0rEg;->DjE()LX/0Ycr;

    move-result-object v0

    iget-wide v0, v0, LX/0Ycr;->A00:J

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0fIi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0fIi;->A01:LX/0fDd;

    iput-wide v0, v5, LX/0fIi;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0n4i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0n4i;->A0D:LX/0fDd;

    iput-object p1, v3, LX/0n4i;->A0E:LX/0rEg;

    iput-object v5, v3, LX/0n4i;->A0C:LX/0fIi;

    iget-object v0, v2, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v3, LX/0n4i;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v3, LX/0n4i;->A02:I

    sget-object v6, LX/0n4i;->A0M:Ljava/util/List;

    sget-object v0, LX/0n4i;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v6, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0rEg;->DjE()LX/0Ycr;

    move-result-object v0

    iget-wide v0, v0, LX/0Ycr;->A00:J

    iput-wide v0, v3, LX/0n4i;->A05:J

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0mi2;->A01(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0n4i;->A0K:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0n4i;->A09:J

    const/16 v6, 0x65

    new-instance v8, LX/0ixm;

    invoke-direct {v8, v6}, LX/0ixm;-><init>(I)V

    const/16 v7, 0x66

    new-instance v6, LX/0ixm;

    invoke-direct {v6, v7}, LX/0ixm;-><init>(I)V

    filled-new-array {v8, v6}, [Lkotlin/jvm/functions/Function1;

    move-result-object v8

    const/16 v6, 0xe

    new-instance v7, LX/0Qo0;

    invoke-direct {v7, v8, v6}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/PriorityQueue;

    invoke-direct {v6, v7}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v6, v3, LX/0n4i;->A0L:Ljava/util/PriorityQueue;

    iput-wide v0, v3, LX/0n4i;->A0A:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    move-object v1, v11

    move-object v10, v11

    iget-object v6, v2, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v6, LX/0jlt;->A0M:Z

    new-instance v7, LX/0lfW;

    invoke-direct {v7, v4, v0}, LX/0lfW;-><init>(ZZ)V

    new-instance v4, LX/0NMS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0NMS;->A00:LX/0fDd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0n1m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0n1m;->A06:LX/0fDd;

    iput-object p1, v8, LX/0n1m;->A07:LX/0rEg;

    iput-object v3, v8, LX/0n1m;->A02:LX/0n4i;

    iput-object p2, v8, LX/0n1m;->A0A:Ljava/util/List;

    iput-object v7, v8, LX/0n1m;->A00:LX/0lfW;

    iput-object v4, v8, LX/0n1m;->A01:LX/0NMS;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0n1m;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0n1m;->A08:Ljava/util/List;

    invoke-virtual {v6}, LX/0jlt;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mXC;

    invoke-direct {v1, v8, v11}, LX/0mXC;-><init>(LX/0n1m;LX/0RG5;)V

    :cond_0
    iput-object v1, v8, LX/0n1m;->A03:LX/0mXC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ng2;->A08:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    iget-wide v0, v0, LX/0jlt;->A02:J

    invoke-direct {p0, v5, p3, v0, v1}, LX/0ng2;->A00(LX/0fIi;Ljava/util/Set;J)LX/05ns;

    move-result-object v9

    iget-object v0, p0, LX/0ng2;->A08:LX/0fDd;

    iget-object v1, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v1, LX/0jlt;->A0Y:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0jlt;->A0W:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0jlt;->A0V:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0jlt;->A0U:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0jlt;->A0T:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v2, v1, LX/0jlt;->A02:J

    const-wide/16 v0, 0x5

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    invoke-direct {p0, v5, p3, v0, v1}, LX/0ng2;->A00(LX/0fIi;Ljava/util/Set;J)LX/05ns;

    move-result-object v10

    :cond_2
    iget-object v0, v8, LX/0n1m;->A06:LX/0fDd;

    iget-object v4, v0, LX/0fDd;->A0B:LX/07to;

    const/16 p0, 0x12

    new-instance v7, LX/0egp;

    invoke-direct/range {v7 .. v12}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v7, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iget-object v1, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v1, LX/0jlt;->A0Y:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0jlt;->A0V:Z

    if-nez v0, :cond_3

    const/16 v1, 0x9

    new-instance v0, LX/0pg6;

    invoke-direct {v0, v2, v8, v11, v1}, LX/0pg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/0ng2;->A0F:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    iget-object v1, p0, LX/0ng2;->A0F:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0ng2;->A08:LX/0fDd;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0fIi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fIi;->A01:LX/0fDd;

    iput-wide v0, v4, LX/0fIi;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0fDd;->A0B:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0pg6;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0pg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0ng2;->A0F:LX/0gtn;

    return-void
.end method
