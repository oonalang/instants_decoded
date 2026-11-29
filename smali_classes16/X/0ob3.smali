.class public final LX/0ob3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1U:LX/0nvE;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:LX/0nvL;

.field public A0I:LX/0lq8;

.field public A0J:LX/0JJF;

.field public A0K:LX/1QA4;

.field public A0L:LX/1QA4;

.field public A0M:LX/1aIo;

.field public A0N:LX/1aIo;

.field public A0O:LX/0mJb;

.field public A0P:LX/0unP;

.field public A0Q:LX/0unP;

.field public A0R:LX/0hCu;

.field public A0S:LX/0nsR;

.field public A0T:LX/0dPA;

.field public A0U:LX/0lm3;

.field public A0V:LX/0nbQ;

.field public A0W:LX/0gCv;

.field public A0X:LX/0gFJ;

.field public A0Y:LX/0ktp;

.field public A0Z:LX/0fIj;

.field public A0a:LX/0lGk;

.field public A0b:LX/0ntN;

.field public A0c:LX/0I2b;

.field public A0d:LX/0emw;

.field public A0e:LX/0fkt;

.field public A0f:LX/0njN;

.field public A0g:Ljava/lang/Integer;

.field public A0h:Ljava/lang/Integer;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Runnable;

.field public A0k:Ljava/lang/Runnable;

.field public A0l:Ljava/lang/Runnable;

.field public A0m:Ljava/lang/Runnable;

.field public A0n:Ljava/lang/Runnable;

.field public A0o:Ljava/lang/Runnable;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/util/ArrayList;

.field public A0x:Ljava/util/ArrayList;

.field public A0y:Ljava/util/HashMap;

.field public A0z:Ljava/util/LinkedHashMap;

.field public A10:Ljava/util/List;

.field public A11:Ljava/util/List;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/Set;

.field public A14:Lkotlin/jvm/functions/Function0;

.field public A15:Lkotlin/jvm/functions/Function0;

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:I

.field public volatile A1Q:Z

.field public volatile A1R:Z

.field public volatile A1S:Z

.field public volatile A1T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nvE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ob3;->A1U:LX/0nvE;

    return-void
.end method

.method public static final A00(LX/0mMx;J)J
    .locals 6

    instance-of v0, p0, LX/0P2P;

    if-eqz v0, :cond_7

    check-cast p0, LX/0P2P;

    iget-object v0, p0, LX/0P2P;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-object p0, v0, LX/0hCs;->A04:LX/0mTa;

    iget-object v0, v0, LX/0hCs;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    iget-object v3, p0, LX/0mTa;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, LX/0mTa;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x10

    if-gt v1, v0, :cond_6

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v1, 0x200

    sub-long/2addr p1, v1

    cmp-long v0, v4, p1

    if-gtz v0, :cond_6

    add-long/2addr v4, v1

    return-wide v4

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gcb;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gcb;

    if-eqz v0, :cond_5

    :cond_6
    :goto_0
    const-wide v4, 0x7fffffffffffffffL

    return-wide v4

    :cond_7
    const-wide/16 v4, 0x40

    return-wide v4
.end method

.method public static final A01(LX/0ob3;)J
    .locals 1

    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v0, v0, LX/0nsR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/0ob3;Ljava/util/AbstractCollection;)J
    .locals 2

    iget v1, p0, LX/0ob3;->A02:I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ob3;->A02:I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, p0, LX/0ob3;->A0C:J

    return-wide v0
.end method

.method public static final A03(LX/0ob3;)LX/0unP;
    .locals 10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iget-object v9, p0, LX/0ob3;->A0f:LX/0njN;

    iget-object v8, p0, LX/0ob3;->A0e:LX/0fkt;

    const/16 v0, 0xe

    new-instance v7, LX/0Znk;

    invoke-direct {v7, p0, v0}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/0kbs;

    invoke-direct {v6, v0, p0, v5}, LX/0kbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v4, v0, LX/0nsR;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v3, LX/0kml;

    invoke-direct {v3, p0, v0}, LX/0kml;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0Znk;

    invoke-direct {v0, p0, v1}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0unP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0unP;->A03:LX/0njN;

    iput-object v8, v2, LX/0unP;->A02:LX/0fkt;

    iput-object v7, v2, LX/0unP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0unP;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0unP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0unP;->A0C:LX/07xo;

    iput-object v0, v2, LX/0unP;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0fkt;->A03:LX/0lq8;

    iput-object v0, v2, LX/0unP;->A00:LX/0lq8;

    new-instance v1, LX/0pZz;

    invoke-direct {v1}, LX/0pZz;-><init>()V

    iput-object v1, v2, LX/0unP;->A01:LX/0pZz;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0unP;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0unP;->A05:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0unP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0unP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0pcV;

    invoke-direct {v0, v2, v3}, LX/0pcV;-><init>(LX/0unP;LX/07xo;)V

    iput-object v0, v1, LX/0pZz;->A0Q:LX/1a9l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public static final A04(LX/1aMm;LX/0pUz;LX/0ob3;)LX/0pb6;
    .locals 4

    iget-object v0, p1, LX/0pUz;->A08:LX/0pXA;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0ob3;->A0F(LX/0pUz;LX/0ob3;)V

    :cond_0
    iput-object p0, p1, LX/0pUz;->A04:LX/1aMm;

    iget-object v2, p1, LX/0pUz;->A0F:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    :goto_0
    iget-object v0, p1, LX/0pUz;->A04:LX/1aMm;

    if-ne v0, p0, :cond_1

    invoke-virtual {v2}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMx;

    if-eqz v1, :cond_1

    iget v0, p2, LX/0ob3;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p2, LX/0ob3;->A02:I

    :try_start_0
    invoke-virtual {v1, p0}, LX/0mMx;->A02(LX/1aMm;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, LX/0mMx;->A01()V

    invoke-static {p1, p2}, LX/0ob3;->A0E(LX/0pUz;LX/0ob3;)V

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p2, LX/0ob3;->A0C:J

    iget-wide v0, p1, LX/0pUz;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, p2, LX/0ob3;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0pUz;->A02:J

    :cond_2
    new-instance v0, LX/0pb6;

    invoke-direct {v0, p0, p1, p2}, LX/0pb6;-><init>(LX/1aMm;LX/0pUz;LX/0ob3;)V

    return-object v0
.end method

.method public static final A05(LX/0ob3;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0ob3;->A0V:LX/0nbQ;

    iget-object v0, p0, LX/0ob3;->A12:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A06(LX/0ob3;Ljava/lang/String;)LX/0ZHm;
    .locals 3

    invoke-static {p0}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nbQ;

    iget-object v0, v0, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0nbQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nbQ;->A0N:LX/0hBc;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final A07()V
    .locals 5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v2

    new-instance v1, LX/0pUz;

    invoke-direct {v1, v2, p0}, LX/0pUz;-><init>(LX/0nbQ;LX/0ob3;)V

    iget-object v0, v2, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0nbQ;->A0J:LX/1QA4;

    iput-object v0, v1, LX/0pUz;->A07:LX/1QA4;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nbQ;->A0J:LX/1QA4;

    iput-object v1, v2, LX/0nbQ;->A0Q:Ljava/lang/Object;

    iget v0, v2, LX/0nbQ;->A01:I

    iput v0, v2, LX/0nbQ;->A00:I

    invoke-static {v2, p0, v0}, LX/0ob3;->A0O(LX/0nbQ;LX/0ob3;I)V

    iget-object v0, v2, LX/0nbQ;->A0W:LX/0mPy;

    invoke-virtual {v0}, LX/0mPy;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mJb;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0nbQ;->A0a:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/0ob3;->A0y:Ljava/util/HashMap;

    return-void
.end method

.method private final A08()V
    .locals 5

    iget-object v0, p0, LX/0ob3;->A0O:LX/0mJb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mJb;->A01()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0ob3;->A0O:LX/0mJb;

    invoke-static {p0}, LX/0ob3;->A0S(LX/0ob3;)V

    iget-object v1, p0, LX/0ob3;->A0K:LX/1QA4;

    iget-object v0, p0, LX/0ob3;->A0L:LX/1QA4;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iget-object v0, v0, LX/0nbQ;->A0J:LX/1QA4;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0ob3;->A0N:LX/1aIo;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v3, p0, LX/0ob3;->A0K:LX/1QA4;

    iput-object v3, p0, LX/0ob3;->A0L:LX/1QA4;

    invoke-static {p0}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iput-object v3, v0, LX/0nbQ;->A0J:LX/1QA4;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0xzN;

    invoke-direct {v1, p0, v2}, LX/0xzN;-><init>(LX/0ob3;Ljava/util/List;)V

    :try_start_0
    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v0, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0BVG;->A1K(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private final A09(J)V
    .locals 6

    iget-object v0, p0, LX/0ob3;->A0m:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ob3;->A0m:Ljava/lang/Runnable;

    iget-wide v2, p0, LX/0ob3;->A08:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v1, v0, LX/0nsR;->A02:LX/1aSm;

    sub-long/2addr v2, p1

    new-instance v0, LX/0wrN;

    invoke-direct {v0, p0}, LX/0wrN;-><init>(LX/0ob3;)V

    invoke-interface {v1, v0, v2, v3}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0

    iput-object v0, p0, LX/0ob3;->A0m:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method private final A0A(LX/1QA4;LX/0nbQ;)V
    .locals 4

    iget-object v3, p2, LX/0nbQ;->A0N:LX/0hBc;

    const/16 v1, 0x34

    new-instance v0, LX/0a9N;

    invoke-direct {v0, p1, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hBc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hBc;->A00:LX/0hBc;

    iput-object v0, v2, LX/0hBc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0hBc;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0hBc;->A01:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p2, LX/0nbQ;->A0N:LX/0hBc;

    iget v0, p2, LX/0nbQ;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0nbQ;->A03:I

    iget v0, p0, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ob3;->A00:I

    new-instance v1, LX/0yoP;

    invoke-direct {v1, p2, p0, v2}, LX/0yoP;-><init>(LX/0nbQ;LX/0ob3;LX/0hBc;)V

    :try_start_0
    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v0, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0BVG;->A1K(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(LX/0mMx;LX/0nbQ;LX/0ob3;)V
    .locals 8

    iget-object v1, p1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0mMx;->A01()V

    return-void

    :cond_0
    iget-object v0, p2, LX/0ob3;->A0I:LX/0lq8;

    iget-wide v1, v0, LX/0lq8;->A01:J

    iget-object v3, p2, LX/0ob3;->A0f:LX/0njN;

    iget-object v0, p2, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v3, v0}, LX/0njN;->A02(LX/0fkt;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p2, LX/0ob3;->A0C:J

    sub-long/2addr v1, v3

    invoke-static {p0, v1, v2}, LX/0ob3;->A00(LX/0mMx;J)J

    move-result-wide v6

    iget v5, p2, LX/0ob3;->A02:I

    const/16 v0, 0x2000

    if-ge v5, v0, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    iget-wide v0, p1, LX/0nbQ;->A0G:J

    add-long/2addr v0, v6

    iput-wide v0, p1, LX/0nbQ;->A0G:J

    iget-wide v0, p2, LX/0ob3;->A0C:J

    add-long/2addr v0, v6

    iput-wide v0, p2, LX/0ob3;->A0C:J

    add-int/lit8 v0, v5, 0x1

    iput v0, p2, LX/0ob3;->A02:I

    iget-object v0, p1, LX/0nbQ;->A0b:LX/06gi;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0mMx;->A01()V

    const-string v0, "handoff queue exhausted"

    invoke-static {p1, p2, v0}, LX/0ob3;->A0Q(LX/0nbQ;LX/0ob3;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(LX/0mMx;LX/0nbQ;LX/0ob3;)V
    .locals 2

    iget-object v0, p1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0nbQ;->A0I:LX/1aMm;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1, p2}, LX/0ob3;->A0k(LX/1aMm;LX/0mMx;LX/0nbQ;LX/0ob3;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0mMx;->A01()V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0ob3;->A0B(LX/0mMx;LX/0nbQ;LX/0ob3;)V

    return-void
.end method

.method public static final A0D(LX/0mMx;LX/0nbQ;LX/0ob3;)V
    .locals 5

    iget-object v4, p1, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p1, LX/0nbQ;->A0a:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x200

    if-lt v1, v0, :cond_0

    const-string v1, "status log exhausted"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0ob3;->A0V:LX/0nbQ;

    if-ne p1, v0, :cond_1

    iget-wide v2, p1, LX/0nbQ;->A05:J

    new-instance v1, LX/0eDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0eDY;->A00:J

    iput-object p0, v1, LX/0eDY;->A01:LX/0mMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-wide v0, p1, LX/0nbQ;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ob3;->A0H(LX/0nbQ;)V

    return-void
.end method

.method public static final A0E(LX/0pUz;LX/0ob3;)V
    .locals 5

    iget-boolean v0, p0, LX/0pUz;->A0B:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pUz;->A0B:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0pUz;->A04:LX/1aMm;

    invoke-static {p0, p1}, LX/0ob3;->A0G(LX/0pUz;LX/0ob3;)V

    iget-object v2, p0, LX/0pUz;->A05:LX/1aMm;

    invoke-static {p1}, LX/0ob3;->A0u(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    iput-object v4, p0, LX/0pUz;->A05:LX/1aMm;

    iget-boolean v0, p1, LX/0ob3;->A1J:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "live edge lost during the claim"

    invoke-static {p1, v0, v4}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    :try_start_0
    const-string v0, "MoQ preload: live edge lost"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p1, LX/0ob3;->A0t:Ljava/lang/String;

    iget-object v0, p0, LX/0pUz;->A0D:LX/0nbQ;

    iget-object v0, v0, LX/0nbQ;->A0X:LX/0bHW;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqPreload"

    const-string v0, "%s live %s: playback\'s request failed to take the lost edge"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0pUz;->A07:LX/1QA4;

    if-eqz v1, :cond_3

    iput-object v4, p0, LX/0pUz;->A07:LX/1QA4;

    iget-object v0, p0, LX/0pUz;->A0D:LX/0nbQ;

    invoke-direct {p1, v1, v0}, LX/0ob3;->A0A(LX/1QA4;LX/0nbQ;)V

    :cond_3
    return-void
.end method

.method public static final A0F(LX/0pUz;LX/0ob3;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0pUz;->A08:LX/0pXA;

    iput-object v4, p0, LX/0pUz;->A09:Ljava/lang/Long;

    iget-object v2, p0, LX/0pUz;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mMx;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, LX/0ob3;->A02(LX/0ob3;Ljava/util/AbstractCollection;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0pUz;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0ob3;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0pUz;->A01:J

    iget-object v2, p0, LX/0pUz;->A06:LX/1QA4;

    if-eqz v2, :cond_1

    iget v0, p1, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0ob3;->A00:I

    new-instance v1, LX/0xvm;

    invoke-direct {v1, v2, p1}, LX/0xvm;-><init>(LX/1QA4;LX/0ob3;)V

    :try_start_0
    iget-object v0, p1, LX/0ob3;->A0S:LX/0nsR;

    iget-object v0, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0BVG;->A1K(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-object v4, p0, LX/0pUz;->A06:LX/1QA4;

    return-void
.end method

.method public static final A0G(LX/0pUz;LX/0ob3;)V
    .locals 4

    iget-boolean v0, p1, LX/0ob3;->A1H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pUz;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/0pUz;->A08:LX/0pXA;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0ob3;->A0F(LX/0pUz;LX/0ob3;)V

    :cond_1
    iget-object v2, p0, LX/0pUz;->A0F:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0mMx;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/0ob3;->A02(LX/0ob3;Ljava/util/AbstractCollection;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0pUz;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0ob3;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0pUz;->A02:J

    return-void
.end method

.method public static final A0H(LX/0nbQ;)V
    .locals 8

    :goto_0
    iget-object v4, p0, LX/0nbQ;->A0a:LX/06gi;

    invoke-virtual {v4}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mMx;

    iget-wide v2, p0, LX/0nbQ;->A06:J

    iget-wide v0, p0, LX/0nbQ;->A0E:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0nbQ;->A0W:LX/0mPy;

    iget-object v0, v0, LX/0mPy;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/06gi;->removeFirst()Ljava/lang/Object;

    iget-object v4, p0, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    iget-wide v2, p0, LX/0nbQ;->A0H:J

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0eDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0eDY;->A00:J

    iput-object v5, v1, LX/0eDY;->A01:LX/0mMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0I(LX/0nbQ;LX/0ob3;)V
    .locals 6

    iget-object v0, p0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v5, :cond_5

    iput-object v5, p0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0nbQ;->A0I:LX/1aMm;

    iget-object v0, p0, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual {v0}, LX/0unP;->A03()V

    iget-object v1, p0, LX/0nbQ;->A0O:LX/0enR;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ob3;->A0f:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_0
    iget-object v2, p0, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lm3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lm3;->A01:LX/0mJb;

    invoke-virtual {v0}, LX/0mJb;->A01()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0nbQ;->A0W:LX/0mPy;

    invoke-virtual {v0}, LX/0mPy;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0mJb;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0nbQ;->A0a:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0nbQ;->A0b:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0mMx;->A00(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {p1, v2}, LX/0ob3;->A02(LX/0ob3;Ljava/util/AbstractCollection;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0nbQ;->A0G:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0ob3;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nbQ;->A0G:J

    iget-object v0, p1, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    iget-object v2, p0, LX/0nbQ;->A0J:LX/1QA4;

    if-eqz v2, :cond_5

    iput-object v4, p0, LX/0nbQ;->A0J:LX/1QA4;

    const/16 v1, 0x35

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v2, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hBc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hBc;->A00:LX/0hBc;

    iput-object v0, v2, LX/0hBc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0hBc;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0hBc;->A01:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nbQ;->A0N:LX/0hBc;

    const/4 v1, 0x0

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, v2, p1, p0}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public static final A0J(LX/0nbQ;LX/0ob3;)V
    .locals 3

    iget-object v1, p1, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0nbQ;->A0K:LX/0unP;

    iget v0, p0, LX/0nbQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/1Fcl;

    invoke-direct {v0, v2, p0, p1, v1}, LX/1Fcl;-><init>(LX/0unP;LX/0nbQ;LX/0ob3;I)V

    invoke-static {p1, v0}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0K(LX/0nbQ;LX/0ob3;)V
    .locals 2

    iget-object v1, p0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nbQ;->A0U:Z

    iget-boolean v0, p1, LX/0ob3;->A16:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nbQ;->A0X:LX/0bHW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "original request ended before adoption"

    invoke-static {p1, v0, v1}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/0nbQ;LX/0ob3;)V
    .locals 9

    iget-object v2, p0, LX/0nbQ;->A0I:LX/1aMm;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v6, :cond_0

    iget-object v0, p1, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/0nbQ;->A0F:J

    invoke-direct {p1, v2, p0, v0, v1}, LX/0ob3;->A0l(LX/1aMm;LX/0nbQ;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0ob3;->A0m(LX/1aMm;LX/0nbQ;LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    iget-wide v0, p0, LX/0nbQ;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0nbQ;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nbQ;->A0W:LX/0mPy;

    iget-object v0, v0, LX/0mPy;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0nbQ;->A0F:J

    iget-wide v0, p0, LX/0nbQ;->A0H:J

    cmp-long v6, v3, v0

    if-ltz v6, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p1, v2, p0, v0, v1}, LX/0ob3;->A0l(LX/1aMm;LX/0nbQ;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0ob3;->A0m(LX/1aMm;LX/0nbQ;LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nbQ;->A0b:LX/06gi;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/06gi;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMx;

    iget v0, p1, LX/0ob3;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0ob3;->A02:I

    invoke-static {v2, v1, p0, p1}, LX/0ob3;->A0k(LX/1aMm;LX/0mMx;LX/0nbQ;LX/0ob3;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LX/0nbQ;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lm3;

    iget-wide v0, p0, LX/0nbQ;->A0F:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0nbQ;->A0F:J

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0lm3;->A01:LX/0mJb;

    iget-object v7, v0, LX/0mJb;->A01:LX/0fHP;

    iget-object v1, p1, LX/0ob3;->A0f:LX/0njN;

    iget-object v0, v8, LX/0lm3;->A02:LX/0enR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0gIP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gIP;->A02:LX/0njN;

    iput-object v0, v3, LX/0gIP;->A01:LX/0enR;

    iput-object p1, v3, LX/0gIP;->A00:LX/0ob3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, LX/0gIP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0ob3;->A13:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/0fHP;->A01:LX/0h9l;

    new-instance v1, LX/0F3T;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v3, v1, LX/0F3T;->A00:LX/0gIP;

    iput-object v7, v1, LX/0F3T;->A03:LX/0fHP;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0F3T;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v3, LX/0gIP;->A04:LX/0F3T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nhI;

    invoke-direct {v3, v1, v4}, LX/0nhI;-><init>(LX/0bD9;LX/0h9l;)V

    iget-object v1, v7, LX/0fHP;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0P2P;

    invoke-direct {v0, v3, v1}, LX/0P2P;-><init>(LX/0nhI;Ljava/lang/Integer;)V

    invoke-static {v2, v0, p0, p1}, LX/0ob3;->A0k(LX/1aMm;LX/0mMx;LX/0nbQ;LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0ob3;->A0m(LX/1aMm;LX/0nbQ;LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_3
    invoke-static {p1, v1}, LX/0ob3;->A02(LX/0ob3;Ljava/util/AbstractCollection;)J

    move-result-wide v3

    iget-wide v0, p0, LX/0nbQ;->A0G:J

    sub-long/2addr v3, v0

    iput-wide v3, p1, LX/0ob3;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nbQ;->A0G:J

    iput-object v5, p0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    iget-object v1, p1, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pUz;

    :goto_1
    iget-boolean v0, p1, LX/0ob3;->A1I:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0ob3;->A0V:LX/0nbQ;

    if-eq p0, v0, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0pUz;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0pUz;->A04:LX/1aMm;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0pUz;->A05:LX/1aMm;

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0ob3;->A0I(LX/0nbQ;LX/0ob3;)V

    iget-boolean v0, p1, LX/0ob3;->A1H:Z

    if-eqz v0, :cond_6

    invoke-static {v2, v1, p1}, LX/0ob3;->A04(LX/1aMm;LX/0pUz;LX/0ob3;)LX/0pb6;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, p1, LX/0ob3;->A1F:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ob3;->A0V:LX/0nbQ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0P2o;->A00:LX/0P2o;

    invoke-static {v2, v0, p0, p1}, LX/0ob3;->A0k(LX/1aMm;LX/0mMx;LX/0nbQ;LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0ob3;->A0m(LX/1aMm;LX/0nbQ;LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0ob3;->A0I(LX/0nbQ;LX/0ob3;)V

    return-void

    :cond_6
    iput-object v2, v1, LX/0pUz;->A05:LX/1aMm;

    return-void
.end method

.method public static final A0M(LX/0nbQ;LX/0ob3;)V
    .locals 5

    iget-boolean v0, p0, LX/0nbQ;->A0T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nbQ;->A0T:Z

    iget v4, p0, LX/0nbQ;->A01:I

    iget-object v0, p1, LX/0ob3;->A0S:LX/0nsR;

    iget-object v3, v0, LX/0nsR;->A02:LX/1aSm;

    invoke-static {p1}, LX/0lq8;->A00(LX/0ob3;)J

    move-result-wide v1

    new-instance v0, LX/0ypM;

    invoke-direct {v0, p0, p1, v4}, LX/0ypM;-><init>(LX/0nbQ;LX/0ob3;I)V

    invoke-interface {v3, v0, v1, v2}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    :cond_0
    return-void
.end method

.method public static final A0N(LX/0nbQ;LX/0ob3;)V
    .locals 9

    invoke-static {p1}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0ZGm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v5, LX/0ZGm;->A00:J

    iget-object v0, p1, LX/0ob3;->A0w:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lm3;

    iget-object v1, v2, LX/0lm3;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, v2, LX/0lm3;->A00:J

    iget-wide v1, v5, LX/0ZGm;->A00:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    iput-wide v6, v5, LX/0ZGm;->A00:J

    goto :goto_0

    :cond_1
    iget-wide v1, v5, LX/0ZGm;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/0nbQ;->A0H:J

    iput-wide v0, v5, LX/0ZGm;->A00:J

    :cond_2
    iget-object v2, p0, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    const/16 v1, 0xc

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v5, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    return-void
.end method

.method public static A0O(LX/0nbQ;LX/0ob3;I)V
    .locals 1

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, LX/0nbQ;->A01:I

    iget-object v0, p0, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual {v0}, LX/0unP;->A03()V

    invoke-static {p1}, LX/0ob3;->A03(LX/0ob3;)LX/0unP;

    move-result-object v0

    iput-object v0, p0, LX/0nbQ;->A0K:LX/0unP;

    return-void
.end method

.method public static final A0P(LX/0nbQ;LX/0ob3;LX/0hBc;)V
    .locals 2

    iget-object v1, p1, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nbQ;->A0N:LX/0hBc;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nbQ;->A0N:LX/0hBc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0Q(LX/0nbQ;LX/0ob3;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0nbQ;->A0I:LX/1aMm;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-static {p0, p1}, LX/0ob3;->A0I(LX/0nbQ;LX/0ob3;)V

    if-eqz v3, :cond_0

    const-string v0, "MoQ handoff: "

    invoke-static {v0, p2}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0P1v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1v;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, p0, p1}, LX/0ob3;->A0k(LX/1aMm;LX/0mMx;LX/0nbQ;LX/0ob3;)Z

    :cond_0
    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A0R(LX/0nbQ;LX/0ob3;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    iget v0, p0, LX/0nbQ;->A01:I

    if-ne v0, p4, :cond_3

    iget-object v1, p1, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0nbQ;->A0S:Z

    iget-object v6, p0, LX/0nbQ;->A0a:LX/06gi;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v4, p0, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    iget-wide v2, p0, LX/0nbQ;->A0H:J

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mMx;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0eDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0eDY;->A00:J

    iput-object v0, v1, LX/0eDY;->A01:LX/0mMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0, p1}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0ob3;->A0a:LX/0lGk;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0ob3;->A0V:LX/0nbQ;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, LX/0ob3;->A0Z(LX/0ob3;)V

    return-void

    :cond_2
    invoke-static {p1, p2, p3}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0S(LX/0ob3;)V
    .locals 2

    iget-object v0, p0, LX/0ob3;->A0U:LX/0lm3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lm3;->A01:LX/0mJb;

    invoke-virtual {v0}, LX/0mJb;->A01()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0ob3;->A0U:LX/0lm3;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ob3;->A0g:Ljava/lang/Integer;

    iput-object v1, p0, LX/0ob3;->A0s:Ljava/lang/String;

    iput-object v1, p0, LX/0ob3;->A11:Ljava/util/List;

    return-void
.end method

.method public static final A0T(LX/0ob3;)V
    .locals 5

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ob3;->A0I(LX/0nbQ;LX/0ob3;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ob3;->A0Q:LX/0unP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0unP;->A03()V

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ob3;->A1T:Z

    iget-object v0, p0, LX/0ob3;->A0j:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v0, p0, LX/0ob3;->A0n:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v0, p0, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUz;

    invoke-static {v0, p0}, LX/0ob3;->A0E(LX/0pUz;LX/0ob3;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ob3;->A13:Ljava/util/Set;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gIP;

    iget-object v1, v2, LX/0gIP;->A04:LX/0F3T;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0F3T;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0F3T;->A03:LX/0fHP;

    :cond_5
    invoke-virtual {v2}, LX/0gIP;->A00()V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, LX/0ob3;->A08()V

    :cond_7
    return-void
.end method

.method public static final A0U(LX/0ob3;)V
    .locals 13

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    iget-object v1, p0, LX/0ob3;->A12:Ljava/util/List;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v3

    iget-object v0, v3, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v2, v0, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0nbQ;->A0X:LX/0bHW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nbQ;->A0L:LX/0gLo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gLo;->A03:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->update([B)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, ""

    const/16 v1, 0xf

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v1}, LX/0BV7;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v2, v0, v3}, LX/0ErF;->A0T(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, LX/0ob3;->A0f:LX/0njN;

    iget-object v8, p0, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v7, v8}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v9

    invoke-static {p0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v11

    monitor-enter v7

    :try_start_0
    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, LX/0njN;->A0B(LX/0fkt;JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    iget-object v0, v8, LX/0fkt;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_9

    :cond_3
    iput-object v3, v8, LX/0fkt;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0fkt;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v7

    iget-object v0, v8, LX/0fkt;->A04:LX/0IS6;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0I2b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0I2b;->A00:LX/0IS6;

    iput-object v3, v11, LX/0I2b;->A01:Ljava/lang/String;

    if-lez v4, :cond_12

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, p0, LX/0ob3;->A0c:LX/0I2b;

    :try_start_1
    iget-object v10, p0, LX/0ob3;->A0f:LX/0njN;

    iget-object v9, p0, LX/0ob3;->A0e:LX/0fkt;

    iget-object v0, p0, LX/0ob3;->A12:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v3

    iget-object v2, v3, LX/0nbQ;->A0L:LX/0gLo;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v7, v0, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v5, v3, LX/0nbQ;->A0X:LX/0bHW;

    iget-object v0, v2, LX/0gLo;->A03:Ljava/lang/String;

    iget-wide v3, v2, LX/0gLo;->A00:J

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0fIn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0fIn;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0fIn;->A01:LX/0bHW;

    iput-object v0, v2, LX/0fIn;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/0fIn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, p0, LX/0ob3;->A1M:Z

    invoke-static {v10, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0ntN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0ntN;->A02:LX/0njN;

    iput-object v9, v6, LX/0ntN;->A01:LX/0fkt;

    iput-object v11, v6, LX/0ntN;->A00:LX/0I2b;

    iput-boolean v0, v6, LX/0ntN;->A05:Z

    invoke-static {v8}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIn;

    iget-object v5, v0, LX/0fIn;->A03:Ljava/lang/String;

    new-instance v4, LX/0nbD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0nbD;->A06:LX/0fIn;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0nbD;->A07:Ljava/util/List;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/0nbD;->A04:J

    iput-wide v2, v4, LX/0nbD;->A05:J

    iput-wide v2, v4, LX/0nbD;->A01:J

    iput-wide v2, v4, LX/0nbD;->A02:J

    iput-wide v2, v4, LX/0nbD;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iput-object v9, v6, LX/0ntN;->A03:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v11, "Failed requirement."

    if-nez v0, :cond_11

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_11

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v6, LX/0ntN;->A00:LX/0I2b;

    iget-object v2, v0, LX/0I2b;->A00:LX/0IS6;

    iget-object v0, v6, LX/0ntN;->A01:LX/0fkt;

    iget-object v0, v0, LX/0fkt;->A04:LX/0IS6;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fIn;

    iget-object v0, v2, LX/0fIn;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v2, LX/0fIn;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-wide v4, v2, LX/0fIn;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_10

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIn;

    iget-object v2, v0, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v2, v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    goto :goto_6

    :cond_c
    if-le v3, v7, :cond_d

    goto :goto_7

    :goto_5
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :goto_6
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_7
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_8
    iput-object v6, p0, LX/0ob3;->A0b:LX/0ntN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ob3;->A0x:Ljava/util/ArrayList;

    if-eqz v2, :cond_e

    iput-object v1, p0, LX/0ob3;->A0x:Ljava/util/ArrayList;

    :try_start_3
    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v1, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wqM;

    invoke-direct {v0, v2}, LX/0wqM;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_e
    return-void

    :cond_f
    :try_start_4
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string v0, "reservoir rejected tracks"

    invoke-static {p0, v0, v1}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    :goto_9
    monitor-exit v7

    const-string v0, "fingerprint rejected"

    invoke-static {p0, v0, v1}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static final A0V(LX/0ob3;)V
    .locals 11

    iget-object v0, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v0, v6, :cond_a

    iget v0, p0, LX/0ob3;->A00:I

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0ob3;->A1C:Z

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0ob3;->A0f:LX/0njN;

    iget-object v5, p0, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v4, v5}, LX/0njN;->A02(LX/0fkt;)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_a

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0njN;->A02:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-ne v1, v6, :cond_1

    :cond_0
    iget-wide v1, v5, LX/0fkt;->A02:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v5, LX/0fkt;->A05:Ljava/lang/Integer;

    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0ob3;->A1S:Z

    invoke-static {p0}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iput-object v1, v0, LX/0nbQ;->A0L:LX/0gLo;

    iget-object v0, v0, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/0ob3;->A0c:LX/0I2b;

    iget-object v4, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v6, p0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, p0, LX/0ob3;->A0u:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    const-string v0, "media ended"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "catalog read failed or empty"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "media read failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "catalog request failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "media subscribe failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "capture failed: Speculative MoQ transport failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iget-wide v1, v0, LX/0nbQ;->A06:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v8, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v6

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/0ob3;->A0e:LX/0fkt;

    iget-object v2, v0, LX/0fkt;->A04:LX/0IS6;

    iget-wide v0, v2, LX/0IS6;->A01:J

    iget-object v2, v2, LX/0IS6;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/0nsR;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0nsR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v2, v0

    invoke-static {v7, v6, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_7

    invoke-static {v6}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v4, LX/0nsR;->A04:LX/0mOk;

    iget-object v2, p0, LX/0ob3;->A0Z:LX/0fIj;

    monitor-enter v3

    :try_start_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mOk;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0fIj;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    iput-boolean v5, v2, LX/0fIj;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v3

    iget-object v2, v4, LX/0nsR;->A08:Ljava/util/HashMap;

    iget-object v1, p0, LX/0ob3;->A0r:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v4}, LX/0nsR;->A00(LX/0nsR;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_a
    return-void
.end method

.method public static final A0W(LX/0ob3;)V
    .locals 4

    iget-object v3, p0, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0ob3;->A1H:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pUz;

    iget-boolean v0, v1, LX/0pUz;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0pUz;->A0C:Z

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ob3;->A1H:Z

    invoke-static {v3}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pUz;

    iget-object v1, v2, LX/0pUz;->A05:LX/1aMm;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pUz;->A05:LX/1aMm;

    invoke-static {v1, v2, p0}, LX/0ob3;->A04(LX/1aMm;LX/0pUz;LX/0ob3;)LX/0pb6;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0ob3;->A15:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    const/16 v1, 0x31

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/0ob3;->A0j(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0X(LX/0ob3;)V
    .locals 6

    move-object v5, p0

    iget-object p0, p0, LX/0ob3;->A0Y:LX/0ktp;

    if-eqz p0, :cond_0

    invoke-static {v5}, LX/0ob3;->A0q(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0ob3;->A0t(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ob3;->A0Y:LX/0ktp;

    iget-object v4, v5, LX/0ob3;->A0R:LX/0hCu;

    if-eqz v4, :cond_1

    iget-wide v2, v5, LX/0ob3;->A0D:J

    const/4 v1, 0x1

    new-instance v0, LX/0iAN;

    invoke-direct/range {v0 .. v6}, LX/0iAN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0ob3;->A0j(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Y(LX/0ob3;)V
    .locals 10

    iget-boolean v0, p0, LX/0ob3;->A1M:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v5, p0, LX/0ob3;->A0F:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    const-string v3, "rolling keep limit"

    :cond_1
    :goto_0
    invoke-static {p0, v3, v4}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v2, p0, LX/0ob3;->A1E:Z

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0ob3;->A0a:LX/0lGk;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :goto_1
    iget-object v5, p0, LX/0ob3;->A0N:LX/1aIo;

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    iput-object v4, p0, LX/0ob3;->A0N:LX/1aIo;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ob3;->A1G:Z

    iget-object v3, p0, LX/0ob3;->A0V:LX/0nbQ;

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/0ob3;->A1A:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/0ob3;->A1A:Z

    iget v0, v3, LX/0nbQ;->A01:I

    invoke-static {v3, p0, v0}, LX/0ob3;->A0O(LX/0nbQ;LX/0ob3;I)V

    iget v1, v3, LX/0nbQ;->A01:I

    new-instance v0, LX/0pYA;

    invoke-direct {v0, v3, p0, v1}, LX/0pYA;-><init>(LX/0nbQ;LX/0ob3;I)V

    iput-object v0, v3, LX/0nbQ;->A0M:LX/0pYA;

    :cond_4
    iget-object v2, v3, LX/0nbQ;->A0J:LX/1QA4;

    iput-object v4, v3, LX/0nbQ;->A0J:LX/1QA4;

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/1Fjm;

    invoke-direct {v0, v1, v5, v2}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0ob3;->A0f:LX/0njN;

    iget-object v0, p0, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v1, v0}, LX/0njN;->A02(LX/0fkt;)J

    return-void

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0ob3;->A1F:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_7
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_a

    iget-object v0, p0, LX/0ob3;->A0a:LX/0lGk;

    if-nez v0, :cond_a

    iget-object v6, p0, LX/0ob3;->A0f:LX/0njN;

    iget-object v7, p0, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v6, v7}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v8

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0njN;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, v7, LX/0fkt;->A01:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_9

    iget-object v1, v7, LX/0fkt;->A05:Ljava/lang/Integer;

    if-eq v1, v5, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    goto :goto_2

    :cond_8
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0fkt;->A07:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/0ob3;->A0h(LX/0ob3;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0ob3;->A0a:LX/0lGk;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v0, v5, :cond_2

    goto/16 :goto_1

    :cond_9
    :goto_2
    monitor-exit v6

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0Z(LX/0ob3;)V
    .locals 4

    iget-object v3, p0, LX/0ob3;->A0V:LX/0nbQ;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "catalog lost"

    invoke-static {p0, v0, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0ob3;->A1A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ob3;->A1A:Z

    iget v0, v3, LX/0nbQ;->A01:I

    invoke-static {v3, p0, v0}, LX/0ob3;->A0O(LX/0nbQ;LX/0ob3;I)V

    iget v1, v3, LX/0nbQ;->A01:I

    new-instance v0, LX/0pYA;

    invoke-direct {v0, v3, p0, v1}, LX/0pYA;-><init>(LX/0nbQ;LX/0ob3;I)V

    iput-object v0, v3, LX/0nbQ;->A0M:LX/0pYA;

    iget-object v0, v3, LX/0nbQ;->A0J:LX/1QA4;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, v3}, LX/0ob3;->A0A(LX/1QA4;LX/0nbQ;)V

    :cond_2
    iput-object v2, v3, LX/0nbQ;->A0J:LX/1QA4;

    iget-object v0, p0, LX/0ob3;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " kept snapshot lost its live catalog: re-requested at the claim"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final A0a(LX/0ob3;)V
    .locals 8

    move-object v4, p0

    iget-object v2, p0, LX/0ob3;->A0V:LX/0nbQ;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0ob3;->A0N:LX/1aIo;

    if-nez v1, :cond_0

    const-string v1, "catalog lost"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0ob3;->A0v:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0ob3;->A0d:LX/0emw;

    invoke-static {v2, p0}, LX/0ob3;->A0J(LX/0nbQ;LX/0ob3;)V

    iget-object v3, v2, LX/0nbQ;->A0M:LX/0pYA;

    iget v7, v2, LX/0nbQ;->A01:I

    iget v0, v2, LX/0nbQ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nbQ;->A02:I

    const/4 p0, 0x0

    new-instance v0, LX/0iaL;

    invoke-direct/range {v0 .. v8}, LX/0iaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v0}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0b(LX/0ob3;)V
    .locals 5

    move-object v4, p0

    invoke-static {p0}, LX/0ob3;->A03(LX/0ob3;)LX/0unP;

    move-result-object v2

    iput-object v2, p0, LX/0ob3;->A0Q:LX/0unP;

    iget-object v3, p0, LX/0ob3;->A0N:LX/1aIo;

    if-eqz v3, :cond_0

    iget-object p0, p0, LX/0ob3;->A0d:LX/0emw;

    const/4 v1, 0x2

    new-instance v0, LX/0iAW;

    invoke-direct/range {v0 .. v5}, LX/0iAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0c(LX/0ob3;)V
    .locals 10

    move-object v8, p0

    iget-object v4, p0, LX/0ob3;->A0N:LX/1aIo;

    if-eqz v4, :cond_0

    iget-object v9, p0, LX/0ob3;->A0v:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0ob3;->A0d:LX/0emw;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0ob3;->A0y:Ljava/util/HashMap;

    iget-object v0, p0, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nbQ;

    new-instance v6, LX/0pUz;

    invoke-direct {v6, v5, v8}, LX/0pUz;-><init>(LX/0nbQ;LX/0ob3;)V

    iget-object v0, v5, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x2

    new-instance v3, LX/0wc8;

    invoke-direct/range {v3 .. v10}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v3}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0d(LX/0ob3;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0ob3;->A1P:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0ob3;->A1P:I

    const/4 v0, 0x3

    if-le v2, v0, :cond_0

    rem-int/lit8 v0, v2, 0x32

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ob3;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (#"

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static final A0e(LX/0ob3;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/0ob3;->A0r(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0ob3;->A0o(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ob3;->A0Y(LX/0ob3;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ob3;->A0b:LX/0ntN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ntN;->A09()V

    :cond_2
    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0ob3;->A09:J

    iget-object v4, p0, LX/0ob3;->A0w:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lm3;

    iget-object v0, v0, LX/0lm3;->A01:LX/0mJb;

    invoke-virtual {v0}, LX/0mJb;->A01()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v5

    iget-object v4, v5, LX/0nbQ;->A0W:LX/0mPy;

    iput-wide v2, v4, LX/0mPy;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0mPy;->A00:J

    invoke-virtual {v4}, LX/0mPy;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0mJb;->A00(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0ob3;->A0H(LX/0nbQ;)V

    invoke-static {v5, p0}, LX/0ob3;->A0N(LX/0nbQ;LX/0ob3;)V

    goto :goto_1

    :cond_5
    const-string v2, "capture failed: "

    invoke-static {v2, p1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v1, p1, :cond_7

    const-string v0, "Speculative MoQ "

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "(other)"

    :cond_6
    invoke-static {v2, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    const-string v0, "capture restarts at the next keyframe: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ob3;->A0d(LX/0ob3;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0f(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0ob3;->A0o(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ob3;->A0Y(LX/0ob3;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0ob3;->A0r(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0ob3;->A0e(LX/0ob3;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    :cond_0
    iget-object v7, p0, LX/0ob3;->A0f:LX/0njN;

    iget-object v6, p0, LX/0ob3;->A0e:LX/0fkt;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0njN;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v3, v6, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v1, :cond_1d

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1d

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1d

    iput-object v2, v6, LX/0fkt;->A05:Ljava/lang/Integer;

    iget-wide v4, v7, LX/0njN;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v7, LX/0njN;->A01:J

    iput-wide v4, v6, LX/0fkt;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    iget-object v7, p0, LX/0ob3;->A0t:Ljava/lang/String;

    iget-object v6, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    move-object v3, p1

    const-string v4, "capture failed: "

    invoke-static {v4, p1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eq v2, p1, :cond_2

    const-string v0, "Speculative MoQ "

    invoke-static {v2, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "(other)"

    :cond_1
    invoke-static {v4, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v4, 0x0

    if-eqz p2, :cond_d

    const-string v0, " ("

    invoke-static {v0, p2}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " released from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_9

    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    const/4 v0, 0x5

    if-eq v6, v0, :cond_7

    const/16 v0, 0x87

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v3, v5, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MoqPreload"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, LX/0ob3;->A0u(LX/0ob3;)Z

    move-result v5

    iget-object v2, p0, LX/0ob3;->A14:Lkotlin/jvm/functions/Function0;

    if-nez v5, :cond_3

    move-object v2, v4

    :cond_3
    iput-object v4, p0, LX/0ob3;->A14:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, p0, LX/0ob3;->A1L:Z

    iget-object v0, p0, LX/0ob3;->A0m:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    iput-object v4, p0, LX/0ob3;->A0m:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0ob3;->A0l:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    iput-object v4, p0, LX/0ob3;->A0l:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0ob3;->A0k:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    iput-object v4, p0, LX/0ob3;->A0k:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ob3;->A16:Z

    iget-object v0, p0, LX/0ob3;->A0z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, p0, LX/0ob3;->A0a:LX/0lGk;

    iput-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    iget-object v3, p0, LX/0ob3;->A0x:Ljava/util/ArrayList;

    if-eqz v3, :cond_e

    iput-object v4, p0, LX/0ob3;->A0x:Ljava/util/ArrayList;

    goto :goto_2

    :cond_7
    const/16 v0, 0xaa

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v0, "RELEASING"

    goto :goto_1

    :cond_9
    const-string v0, "ACTIVE"

    goto :goto_1

    :cond_a
    const-string v0, "CLAIMING"

    goto :goto_1

    :cond_b
    const-string v0, "CAPTURING"

    goto :goto_1

    :cond_c
    const-string v0, "null"

    goto :goto_1

    :cond_d
    const-string v5, ""

    goto/16 :goto_0

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v1, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wqM;

    invoke-direct {v0, v3}, LX/0wqM;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0ob3;->A1T:Z

    iput-object p1, p0, LX/0ob3;->A0u:Ljava/lang/String;

    iget-object v3, p0, LX/0ob3;->A0Y:LX/0ktp;

    if-eqz v3, :cond_f

    const/4 v1, 0x4

    new-instance v0, LX/0Ri0;

    invoke-direct {v0, v3, v1}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0ob3;->A0j(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iput-object v4, p0, LX/0ob3;->A0Y:LX/0ktp;

    iget-object v0, p0, LX/0ob3;->A0o:Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_10
    iget-object v0, p0, LX/0ob3;->A0P:LX/0unP;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0unP;->A03()V

    :cond_11
    iget-object v0, p0, LX/0ob3;->A0Q:LX/0unP;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0unP;->A03()V

    :cond_12
    invoke-static {p0}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v6

    iget-object v3, v6, LX/0nbQ;->A0I:LX/1aMm;

    iget-object v1, v6, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    if-nez v5, :cond_14

    :goto_4
    invoke-static {v6, p0}, LX/0ob3;->A0I(LX/0nbQ;LX/0ob3;)V

    if-eqz v3, :cond_13

    const-string v0, "MoQ preload claim aborted: "

    invoke-static {v0, p1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0P1v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1v;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v6, p0}, LX/0ob3;->A0k(LX/1aMm;LX/0mMx;LX/0nbQ;LX/0ob3;)Z

    goto :goto_3

    :cond_14
    move-object v3, v4

    goto :goto_4

    :cond_15
    if-eqz v5, :cond_16

    iget-object v0, p0, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUz;

    iput-object v4, v0, LX/0pUz;->A05:LX/1aMm;

    goto :goto_5

    :cond_16
    iget-object v0, p0, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUz;

    invoke-static {v0, p0}, LX/0ob3;->A0E(LX/0pUz;LX/0ob3;)V

    goto :goto_6

    :cond_17
    if-eqz v2, :cond_18

    invoke-static {p0, v2}, LX/0ob3;->A0j(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v6, p0, LX/0ob3;->A0b:LX/0ntN;

    if-eqz v6, :cond_1c

    monitor-enter v6

    :try_start_2
    iget-object v0, v6, LX/0ntN;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nbD;

    iget-object v2, v3, LX/0nbD;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v1}, LX/0ntN;->A02(LX/0ntN;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_19
    iget-object v0, v3, LX/0nbD;->A08:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v1}, LX/0ntN;->A02(LX/0ntN;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-object v4, v3, LX/0nbD;->A08:Ljava/util/List;

    goto :goto_7

    :cond_1b
    iput-boolean v7, v6, LX/0ntN;->A04:Z

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_a
    monitor-exit v6

    :cond_1c
    iget-object v2, p0, LX/0ob3;->A0w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lm3;

    iget-object v0, v0, LX/0lm3;->A01:LX/0mJb;

    invoke-virtual {v0}, LX/0mJb;->A01()V

    goto :goto_b

    :cond_1d
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-direct {p0}, LX/0ob3;->A08()V

    :cond_1f
    return-void
.end method

.method public static final A0h(LX/0ob3;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0ob3;->A0b:LX/0ntN;

    iget-boolean v0, v8, LX/0ob3;->A1O:Z

    const/4 v15, 0x0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0ob3;->A0X:LX/0gFJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const/4 v12, 0x0

    if-eqz v10, :cond_2c

    invoke-static {v8}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v0

    monitor-enter v10

    :try_start_0
    iget-boolean v2, v10, LX/0ntN;->A04:Z

    if-nez v2, :cond_2b

    iget-object v4, v10, LX/0ntN;->A02:LX/0njN;

    iget-object v3, v10, LX/0ntN;->A01:LX/0fkt;

    iget-object v2, v10, LX/0ntN;->A00:LX/0I2b;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0njN;->A09(LX/0I2b;LX/0fkt;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v3, v10, LX/0ntN;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0nbD;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v10, v2}, LX/0ntN;->A00(LX/0ntN;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4, v3}, LX/0nbD;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    new-instance v9, LX/0lGk;

    invoke-direct {v9, v0, v1, v4}, LX/0lGk;-><init>(JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-nez v5, :cond_b

    iget-object v0, v8, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nbQ;

    iget-object v1, v0, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_4

    :cond_5
    check-cast v2, LX/0nbQ;

    if-eqz v2, :cond_b

    iget-object v1, v9, LX/0lGk;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v5, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v5, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-boolean v0, v0, LX/0fii;->A06:Z

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    if-lez v4, :cond_b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v6, v0, LX/0fii;->A04:J

    invoke-static {v2}, LX/0nb8;->A00(Ljava/util/List;)J

    move-result-wide v19

    invoke-static {v1}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v4}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-virtual {v11, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nb8;

    iget-object v14, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v0, v14, LX/0fii;->A03:J

    cmp-long v16, v0, v6

    if-lez v16, :cond_9

    iget-wide v0, v14, LX/0fii;->A04:J

    cmp-long v14, v0, v19

    if-gez v14, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v8, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-wide v4, v6

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v14}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v13

    iget-object v0, v13, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v0, v11}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nb8;

    if-eqz v3, :cond_b

    iget-object v1, v13, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A02:LX/0bHW;

    if-ne v1, v0, :cond_12

    iget-object v0, v3, LX/0nb8;->A04:LX/0fii;

    iget-wide v0, v0, LX/0fii;->A04:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_12

    :cond_b
    iget-object v0, v8, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nbQ;

    iget-object v1, v0, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_c

    :cond_d
    check-cast v2, LX/0nbQ;

    if-eqz v2, :cond_1e

    iget-object v1, v9, LX/0lGk;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v7, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v7, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2c

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v0

    iget-boolean v0, v0, LX/0fii;->A06:Z

    if-eqz v0, :cond_11

    if-ltz v2, :cond_16

    add-int/lit8 v13, v2, 0x1

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v2, v0, LX/0fii;->A04:J

    invoke-static {v1}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v15, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_e
    invoke-virtual {v6, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v0, v0, LX/0fii;->A04:J

    cmp-long v14, v0, v2

    if-gez v14, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    iget-object v0, v3, LX/0nb8;->A04:LX/0fii;

    iget-wide v2, v0, LX/0fii;->A04:J

    iget-object v0, v13, LX/0nbQ;->A0L:LX/0gLo;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0gLo;->A00:J

    :goto_8
    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto/16 :goto_4

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_14
    new-instance v2, LX/0lGk;

    invoke-direct {v2, v4, v5, v11}, LX/0lGk;-><init>(JLjava/util/Map;)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0nb8;->A00(Ljava/util/List;)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_b

    goto :goto_9

    :cond_16
    invoke-static {v4}, LX/0nb8;->A00(Ljava/util/List;)J

    move-result-wide v16

    invoke-static {v1}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v0, v0, LX/0fii;->A04:J

    cmp-long v2, v0, v16

    if-gez v2, :cond_17

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v1, v5

    :cond_19
    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    iget-wide v0, v9, LX/0lGk;->A00:J

    new-instance v2, LX/0lGk;

    invoke-direct {v2, v0, v1, v3}, LX/0lGk;-><init>(JLjava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v6}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {v4}, LX/0nb8;->A00(Ljava/util/List;)J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-lez v3, :cond_2c

    goto :goto_c

    :cond_1c
    iget-wide v0, v9, LX/0lGk;->A00:J

    new-instance v2, LX/0lGk;

    invoke-direct {v2, v0, v1, v6}, LX/0lGk;-><init>(JLjava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1d
    :goto_d
    move-object v9, v2

    :cond_1e
    invoke-virtual {v10}, LX/0ntN;->A08()Ljava/lang/Integer;

    iput-object v12, v8, LX/0ob3;->A0b:LX/0ntN;

    iput-object v12, v8, LX/0ob3;->A0X:LX/0gFJ;

    iput-boolean v15, v8, LX/0ob3;->A1O:Z

    iput-object v9, v8, LX/0ob3;->A0a:LX/0lGk;

    iget-object v9, v9, LX/0lGk;->A01:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A06:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v6}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {v4}, LX/0nb8;->A00(Ljava/util/List;)J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-lez v3, :cond_2c

    goto :goto_f

    :cond_20
    invoke-static {v2}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, v8, LX/0ob3;->A0w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lm3;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/0lm3;->A01:LX/0mJb;

    invoke-virtual {v0}, LX/0mJb;->A01()V

    goto :goto_10

    :cond_22
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_27

    invoke-direct {v8}, LX/0ob3;->A07()V

    :cond_23
    invoke-static {v8}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v4

    iget-object v1, v8, LX/0ob3;->A0W:LX/0gCv;

    const-wide v13, 0x7fffffffffffffffL

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0gCv;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v2, v1, LX/0gCv;->A00:J

    sub-long v6, v13, v2

    cmp-long v0, v10, v6

    if-lez v0, :cond_25

    const-wide v2, 0x7fffffffffffffffL

    :goto_11
    iget-wide v0, v8, LX/0ob3;->A07:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-lez v6, :cond_24

    sub-long/2addr v13, v4

    cmp-long v6, v0, v13

    if-gez v6, :cond_24

    add-long/2addr v0, v4

    :goto_12
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v13, v8, LX/0ob3;->A0f:LX/0njN;

    iget-object v14, v8, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v13, v14}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v15

    move-wide/from16 v17, v6

    move-wide/from16 v19, v4

    invoke-virtual/range {v13 .. v20}, LX/0njN;->A0C(LX/0fkt;JJJ)Z

    move-result v10

    if-nez v10, :cond_2a

    const-string v0, "kept snapshot not extendable"

    invoke-static {v8, v0, v12}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_12

    :cond_25
    add-long/2addr v2, v10

    goto :goto_11

    :cond_26
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_11

    :cond_27
    iget-object v0, v8, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v2

    iget v0, v2, LX/0nbQ;->A01:I

    invoke-static {v2, v8, v0}, LX/0ob3;->A0O(LX/0nbQ;LX/0ob3;I)V

    iget-object v0, v2, LX/0nbQ;->A0W:LX/0mPy;

    invoke-virtual {v0}, LX/0mPy;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0mJb;->A00(Ljava/util/Iterator;)V

    goto :goto_14

    :cond_28
    iget-object v0, v2, LX/0nbQ;->A0a:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0nbQ;->A0J:LX/1QA4;

    if-eqz v0, :cond_29

    invoke-direct {v8, v0, v2}, LX/0ob3;->A0A(LX/1QA4;LX/0nbQ;)V

    :cond_29
    iput-object v12, v2, LX/0nbQ;->A0J:LX/1QA4;

    goto :goto_13

    :cond_2a
    iput-wide v2, v8, LX/0ob3;->A0G:J

    iput-wide v0, v8, LX/0ob3;->A06:J

    iput-wide v6, v8, LX/0ob3;->A08:J

    invoke-direct {v8, v4, v5}, LX/0ob3;->A09(J)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    invoke-static {v2, v0}, LX/001Y;->A1A(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v14}, LX/0njN;->A02(LX/0fkt;)J

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2b
    monitor-exit v10

    :cond_2c
    move-object/from16 v0, p1

    invoke-static {v8, v0, v12}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ob3;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :try_start_1
    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v1, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xxN;

    invoke-direct {v0, p0, p1}, LX/0xxN;-><init>(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    monitor-enter v2

    :try_start_2
    iget v0, p0, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ob3;->A00:I

    const-string v1, "worker rejected"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0ob3;->A0V(LX/0ob3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0j(LX/0ob3;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v1, LX/0wrM;

    invoke-direct {v1, p1}, LX/0wrM;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v3, v0, LX/0nsR;->A02:LX/1aSm;

    new-instance v2, LX/0xzO;

    invoke-direct {v2, p0, v1}, LX/0xzO;-><init>(LX/0ob3;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    return-void
.end method

.method public static final A0k(LX/1aMm;LX/0mMx;LX/0nbQ;LX/0ob3;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0}, LX/0mMx;->A02(LX/1aMm;)V

    const/4 p0, 0x1

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/0mMx;->A01()V

    iget-object p1, p3, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, p0, :cond_0

    const-string p1, "consumer rejected replay"

    const/4 p0, 0x0

    invoke-static {p3, p1, p0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p2, p3}, LX/0ob3;->A0I(LX/0nbQ;LX/0ob3;)V

    goto :goto_0
.end method

.method private final A0l(LX/1aMm;LX/0nbQ;J)Z
    .locals 7

    :cond_0
    iget v4, p2, LX/0nbQ;->A04:I

    iget-object v3, p2, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eDY;

    iget-wide v1, v0, LX/0eDY;->A00:J

    cmp-long v0, v1, p3

    if-gtz v0, :cond_3

    add-int/lit8 v0, v4, 0x1

    iput v0, p2, LX/0nbQ;->A04:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0eDY;

    iget-wide v2, v6, LX/0eDY;->A00:J

    iget-wide v0, p2, LX/0nbQ;->A07:J

    const/4 v5, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    iget-object v0, v6, LX/0eDY;->A01:LX/0mMx;

    invoke-static {p1, v0, p2, p0}, LX/0ob3;->A0k(LX/1aMm;LX/0mMx;LX/0nbQ;LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    iget-object v0, p2, LX/0nbQ;->A0I:LX/1aMm;

    if-ne v0, p1, :cond_1

    iget-object v1, p2, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v5

    :cond_3
    const/4 v5, 0x1

    return v5
.end method

.method public static final A0m(LX/1aMm;LX/0nbQ;LX/0ob3;)Z
    .locals 1

    iget-object v0, p1, LX/0nbQ;->A0I:LX/1aMm;

    if-ne v0, p0, :cond_1

    iget-object v0, p1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object p1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iget-object p0, p2, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0n(LX/1QA4;LX/0nbQ;LX/0ob3;I)Z
    .locals 10

    iget-object v2, p2, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p1, LX/0nbQ;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0nbQ;->A02:I

    iget-object v0, p2, LX/0ob3;->A0h:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_9

    iget v0, p1, LX/0nbQ;->A01:I

    if-ne v0, p3, :cond_9

    iget-object v1, p1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const/4 v9, 0x1

    iput-object p0, p1, LX/0nbQ;->A0J:LX/1QA4;

    iget-boolean v0, p2, LX/0ob3;->A16:Z

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/0ob3;->A0s(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p2, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0ob3;->A16:Z

    iget-object v0, p2, LX/0ob3;->A0k:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v4, p2, LX/0ob3;->A0k:Ljava/lang/Runnable;

    invoke-direct {p2}, LX/0ob3;->A07()V

    iget-object v8, p2, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-eqz v8, :cond_6

    iget-object v1, p2, LX/0ob3;->A0z:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pb7;

    iget-object v0, v6, LX/0pb7;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pUz;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0pUz;->A0B:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0pb7;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, v6, LX/0pb7;->A04:LX/0ob3;

    iget-boolean v0, v3, LX/0ob3;->A1H:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0pb7;->A00:LX/1aMm;

    invoke-static {v0, v5, v3}, LX/0ob3;->A04(LX/1aMm;LX/0pUz;LX/0ob3;)LX/0pb6;

    move-result-object v1

    :goto_1
    iput-object v1, v6, LX/0pb7;->A02:LX/1QA4;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0pb7;->A00:LX/1aMm;

    iput-object v0, v5, LX/0pUz;->A05:LX/1aMm;

    new-instance v1, LX/0pb6;

    invoke-direct {v1, v0, v5, v3}, LX/0pb6;-><init>(LX/1aMm;LX/0pUz;LX/0ob3;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0nbQ;->A0U:Z

    if-eqz v0, :cond_5

    const-string v0, "original request ended before adoption"

    invoke-static {p2, v0, v4}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "live edge lost during the claim"

    invoke-static {p2, v0, v4}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-static {p2}, LX/0ob3;->A0X(LX/0ob3;)V

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    iget v0, p1, LX/0nbQ;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0nbQ;->A03:I

    iget v0, p2, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0ob3;->A00:I

    new-instance v1, LX/0yoo;

    invoke-direct {v1, p0, p1, p2}, LX/0yoo;-><init>(LX/1QA4;LX/0nbQ;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p2, LX/0ob3;->A0S:LX/0nsR;

    iget-object v0, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0BVG;->A1K(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v2

    return v9

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A0o(LX/0ob3;)Z
    .locals 4

    iget-object v3, p0, LX/0ob3;->A0f:LX/0njN;

    iget-object v2, p0, LX/0ob3;->A0e:LX/0fkt;

    invoke-static {p0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0njN;->A0A(LX/0fkt;J)Z

    move-result v0

    return v0
.end method

.method public static final A0p(LX/0ob3;)Z
    .locals 1

    iget-object p0, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0q(LX/0ob3;)Z
    .locals 2

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0ob3;->A18:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ob3;->A0V:LX/0nbQ;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0ob3;->A1A:Z

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/0ob3;->A1O:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v1

    iget-object v0, v1, LX/0nbQ;->A0J:LX/1QA4;

    if-eqz v0, :cond_3

    iget v0, v1, LX/0nbQ;->A02:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0nbQ;->A03:I

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0r(LX/0ob3;)Z
    .locals 2

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ob3;->A0a:LX/0lGk;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ob3;->A1M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ob3;->A1E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ob3;->A1O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ob3;->A0X:LX/0gFJ;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0ob3;->A0o(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0s(LX/0ob3;)Z
    .locals 3

    iget-object v1, p0, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v1

    iget-boolean v0, v1, LX/0nbQ;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0nbQ;->A0J:LX/1QA4;

    if-eqz v0, :cond_2

    iget v0, v1, LX/0nbQ;->A02:I

    if-nez v0, :cond_2

    iget v0, v1, LX/0nbQ;->A03:I

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0t(LX/0ob3;)Z
    .locals 1

    iget-boolean v0, p0, LX/0ob3;->A1O:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iget-object v0, v0, LX/0nbQ;->A0W:LX/0mPy;

    iget-object v0, v0, LX/0mPy;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0u(LX/0ob3;)Z
    .locals 2

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ob3;->A0R:LX/0hCu;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0hCu;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0v(LX/0ob3;J)Z
    .locals 10

    iget-object v0, p0, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0nbQ;

    iget-object v1, v0, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v6, LX/0nbQ;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    iget-wide v1, p0, LX/0ob3;->A05:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_3

    sub-long v3, p1, v1

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0ob3;->A0b:LX/0ntN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0ntN;->A07(J)LX/0lGk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0lGk;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v0, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0nb8;->A00(Ljava/util/List;)J

    move-result-wide v3

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v0, v0, LX/0fii;->A04:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x989680

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-wide v0, v0, LX/0nb8;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-wide v0, v0, LX/0nb8;->A03:J

    invoke-static {v2, v0, v1}, LX/0BYF;->A0d(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    cmp-long v0, v1, p1

    if-gtz v0, :cond_3

    sub-long/2addr p1, v1

    iget-object v0, p0, LX/0ob3;->A0I:LX/0lq8;

    iget-wide v1, v0, LX/0lq8;->A03:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    return v9
.end method

.method public static final A0w(LX/0ob3;J)Z
    .locals 18

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0ob3;->A0W:LX/0gCv;

    const-wide v9, 0x7fffffffffffffffL

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0gCv;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v2, v1, LX/0gCv;->A00:J

    sub-long v5, v9, v2

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    add-long/2addr v2, v7

    :goto_0
    iget-wide v0, v4, LX/0ob3;->A0E:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-gtz v5, :cond_0

    iget-object v0, v4, LX/0ob3;->A0I:LX/0lq8;

    iget-wide v0, v0, LX/0lq8;->A02:J

    :cond_0
    move-wide/from16 v17, p1

    sub-long v6, v9, p1

    cmp-long v5, v0, v6

    if-gez v5, :cond_1

    add-long v5, p1, v0

    :goto_1
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v11, v4, LX/0ob3;->A0f:LX/0njN;

    iget-object v12, v4, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v11, v12}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v13

    move-wide v15, v0

    invoke-virtual/range {v11 .. v18}, LX/0njN;->A0C(LX/0fkt;JJJ)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_0

    :cond_3
    iput-wide v0, v4, LX/0ob3;->A0F:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/0ob3;->A0S:LX/0nsR;

    iget-object v3, v2, LX/0nsR;->A02:LX/1aSm;

    sub-long v0, v0, p1

    new-instance v2, LX/0wsO;

    invoke-direct {v2, v4}, LX/0wsO;-><init>(LX/0ob3;)V

    invoke-interface {v3, v2, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0

    iput-object v0, v4, LX/0ob3;->A0o:Ljava/lang/Runnable;

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0x(LX/0ob3;LX/0lGk;)Z
    .locals 8

    iget-object v0, p0, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nbQ;

    iget-object v1, v0, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0nbQ;

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iget-object v5, p1, LX/0lGk;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v0, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0fii;->A04:J

    iget-object v1, p0, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v2

    iget-object v1, v2, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A02:LX/0bHW;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v0, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0fii;->A04:J

    :goto_1
    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const/4 v7, 0x0

    return v7

    :cond_4
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0y(LX/0ob3;LX/0emw;)Z
    .locals 4

    iget-object v0, p0, LX/0ob3;->A0S:LX/0nsR;

    invoke-virtual {v0, p0}, LX/0nsR;->A04(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ob3;->A0f:LX/0njN;

    iget-object v1, p0, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v0, v1}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v2

    invoke-static {p0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide p0

    invoke-virtual/range {v0 .. v5}, LX/0njN;->A0B(LX/0fkt;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ob3;->A0d:LX/0emw;

    if-ne v0, p1, :cond_1

    invoke-static {p0}, LX/0ob3;->A0o(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0z(LX/0ob3;LX/0ZHm;)Z
    .locals 7

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nbQ;

    iget-object v4, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hBc;

    iget-object v0, v4, LX/0hBc;->A00:LX/0hBc;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-wide/16 v1, 0x7d0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0hBc;->A00()V

    :goto_0
    invoke-virtual {v4, v1, v2}, LX/0hBc;->A02(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {v4}, LX/0hBc;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, p0, v4}, LX/0ob3;->A0P(LX/0nbQ;LX/0ob3;LX/0hBc;)V

    :cond_2
    return v6
.end method


# virtual methods
.method public final A10(LX/0I2b;Lkotlin/jvm/functions/Function0;JJ)LX/0hCu;
    .locals 36

    const/16 v24, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ob3;->A0i:Ljava/lang/Object;

    move-object/from16 v17, v0

    monitor-enter v17

    :try_start_0
    iget-object v9, v2, LX/0ob3;->A0b:LX/0ntN;

    iget-object v0, v2, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v12, :cond_60

    if-nez v9, :cond_0

    iget-object v0, v2, LX/0ob3;->A0a:LX/0lGk;

    if-nez v0, :cond_0

    goto/16 :goto_2c

    :cond_0
    iget-object v1, v2, LX/0ob3;->A0c:LX/0I2b;

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v2, LX/0ob3;->A0S:LX/0nsR;

    move-object/from16 v34, v0

    invoke-virtual {v0, v2}, LX/0nsR;->A04(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {p2 .. p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5e
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v0, v12, :cond_5e

    iget-object v0, v2, LX/0ob3;->A0b:LX/0ntN;

    if-ne v0, v9, :cond_5e

    iget-boolean v0, v2, LX/0ob3;->A1O:Z

    const/16 v19, 0x1

    move-wide/from16 v10, p3

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ob3;->A0X:LX/0gFJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10, v11}, LX/0gFJ;->A00(J)Z

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    iget-boolean v0, v2, LX/0ob3;->A1O:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0ob3;->A0s(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v1, v2, LX/0ob3;->A0a:LX/0lGk;

    if-nez v1, :cond_5

    if-eqz v9, :cond_4

    goto :goto_3

    :goto_2
    if-eqz v4, :cond_3

    :cond_4
    move-object v1, v6

    goto :goto_4

    :goto_3
    invoke-virtual {v9, v10, v11}, LX/0ntN;->A06(J)LX/0lGk;

    move-result-object v1

    :cond_5
    :goto_4
    iput-object v1, v13, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0ob3;->A0g:Ljava/lang/Integer;

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    :try_start_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5c

    if-eqz v22, :cond_6

    iget-object v0, v2, LX/0ob3;->A0U:LX/0lm3;

    if-eqz v0, :cond_5c

    iget-object v0, v2, LX/0ob3;->A11:Ljava/util/List;

    if-nez v0, :cond_6

    goto/16 :goto_29

    :cond_6
    if-nez v1, :cond_14

    if-eqz v4, :cond_7

    iget-boolean v0, v2, LX/0ob3;->A1E:Z

    if-eqz v0, :cond_7

    const-string v1, "snapshot stale"

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0ob3;->A0h(LX/0ob3;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v0, v12, :cond_5f

    iget-object v0, v2, LX/0ob3;->A0a:LX/0lGk;

    iput-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_14

    :cond_7
    if-nez v22, :cond_19

    iget-object v0, v2, LX/0ob3;->A0a:LX/0lGk;

    if-nez v0, :cond_18

    iget-boolean v0, v2, LX/0ob3;->A1O:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0ob3;->A1Q:Z

    if-eqz v0, :cond_18

    if-nez v4, :cond_18

    :cond_8
    if-eqz v9, :cond_18

    invoke-static {v2}, LX/0ob3;->A0s(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9, v10, v11}, LX/0ntN;->A04(J)LX/0lGk;

    move-result-object v14

    iget-boolean v0, v2, LX/0ob3;->A1Q:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0ob3;->A1O:Z

    if-nez v0, :cond_9

    :goto_5
    if-eqz v14, :cond_18

    invoke-static {v2, v14}, LX/0ob3;->A0x(LX/0ob3;LX/0lGk;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/0ntN;->A03()I

    move-result v1

    move/from16 v0, v19

    if-le v1, v0, :cond_a

    invoke-virtual {v9, v10, v11}, LX/0ntN;->A05(J)LX/0lGk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/0ntN;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v2, LX/0ob3;->A0w:Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-instance v0, LX/0kAz;

    invoke-direct {v0, v2, v1}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v9, v10, v11}, LX/0ntN;->A04(J)LX/0lGk;

    move-result-object v14

    goto :goto_5

    :cond_9
    if-eqz v14, :cond_18

    :cond_a
    iget-boolean v0, v2, LX/0ob3;->A1O:Z

    if-nez v0, :cond_15

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v9, LX/0ntN;->A03:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v23, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbD;

    iget-object v0, v0, LX/0nbD;->A06:LX/0fIn;

    iget-object v1, v0, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_c

    const/16 v18, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    const/16 v18, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nbD;

    iget-object v3, v14, LX/0lGk;->A01:Ljava/util/Map;

    iget-object v4, v1, LX/0nbD;->A06:LX/0fIn;

    iget-object v0, v4, LX/0fIn;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nb8;

    if-eqz v3, :cond_12

    iget-object v15, v4, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v15, v0, :cond_11

    iget-object v0, v3, LX/0nb8;->A04:LX/0fii;

    iget-wide v7, v0, LX/0fii;->A04:J

    :goto_9
    iget-wide v3, v1, LX/0nbD;->A05:J

    iget-object v0, v9, LX/0ntN;->A01:LX/0fkt;

    iget-object v0, v0, LX/0fkt;->A03:LX/0lq8;

    iget-wide v0, v0, LX/0lq8;->A04:J

    const-wide/16 v20, 0x3e8

    mul-long v0, v0, v20

    move/from16 v5, v24

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    cmp-long v5, v3, v7

    if-ltz v5, :cond_12

    sget-object v5, LX/0bHW;->A02:LX/0bHW;

    if-ne v15, v5, :cond_10

    if-nez v18, :cond_f

    :cond_10
    sub-long/2addr v3, v7

    cmp-long v5, v3, v0

    if-gtz v5, :cond_12

    goto :goto_8

    :cond_11
    iget-wide v7, v14, LX/0lGk;->A00:J

    goto :goto_9

    :cond_12
    const/16 v23, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :goto_a
    :try_start_5
    monitor-exit v9

    if-nez v23, :cond_1f

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v9

    goto/16 :goto_28

    :cond_14
    if-nez v22, :cond_19

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_15
    :goto_b
    :try_start_7
    iget-boolean v0, v2, LX/0ob3;->A1Q:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0nbQ;

    iget-object v1, v0, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_16

    :goto_c
    check-cast v4, LX/0nbQ;

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    iget-object v1, v14, LX/0lGk;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    iget-boolean v0, v2, LX/0ob3;->A1O:Z

    if-nez v0, :cond_18

    const-string v1, "claim behind the live edge"

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0ob3;->A0h(LX/0ob3;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v0, v12, :cond_5f

    iget-object v0, v2, LX/0ob3;->A0a:LX/0lGk;

    iput-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    :cond_18
    :goto_d
    iget-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v0, :cond_24

    :cond_19
    const/4 v5, 0x1

    iget-object v0, v2, LX/0ob3;->A0a:LX/0lGk;

    if-nez v0, :cond_24

    iget-object v0, v2, LX/0ob3;->A0N:LX/1aIo;

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0ob3;->A0s(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v2, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v2, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v1, v2, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_f

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v3

    iget v0, v3, LX/0nbQ;->A03:I

    if-nez v0, :cond_24

    iget-object v1, v3, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    iget-boolean v0, v3, LX/0nbQ;->A0U:Z

    if-nez v0, :cond_24

    goto :goto_e

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v0

    iget-boolean v0, v0, LX/0fii;->A06:Z

    if-eqz v0, :cond_1d

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1d

    goto/16 :goto_27

    :cond_1e
    move/from16 v0, v19

    if-ne v3, v0, :cond_17

    :cond_1f
    iput-object v14, v13, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v1

    iget-object v0, v1, LX/0nbQ;->A0J:LX/1QA4;

    if-eqz v0, :cond_23

    iget v0, v1, LX/0nbQ;->A02:I

    if-lez v0, :cond_22

    :cond_23
    const/16 v16, 0x1

    goto :goto_10

    :cond_24
    :goto_f
    const/16 v16, 0x0

    if-eqz v5, :cond_25

    :goto_10
    iget-object v0, v2, LX/0ob3;->A0a:LX/0lGk;

    if-nez v0, :cond_25

    if-nez v16, :cond_25

    iget-object v0, v2, LX/0ob3;->A0N:LX/1aIo;

    if-eqz v0, :cond_60

    invoke-static {v2}, LX/0ob3;->A0s(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_2c

    :cond_25
    iget-object v12, v2, LX/0ob3;->A0a:LX/0lGk;

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0nsR;->A0E:Z

    if-eqz v0, :cond_2a

    if-eqz v12, :cond_2a

    if-nez v5, :cond_2a

    iget-object v1, v2, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_11

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iget-object v1, v0, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_27

    iget-object v1, v2, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_11

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iget-object v1, v0, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A02:LX/0bHW;

    if-ne v1, v0, :cond_29

    const/16 v18, 0x1

    goto :goto_12

    :cond_2a
    :goto_11
    const/16 v18, 0x0

    if-eqz v12, :cond_2b

    :goto_12
    iget-wide v0, v2, LX/0ob3;->A08:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v3, v0, v7

    if-eqz v3, :cond_2b

    if-nez v5, :cond_2b

    iget-wide v7, v2, LX/0ob3;->A0G:J

    iget-wide v3, v2, LX/0ob3;->A06:J

    const-wide/16 v14, 0x2710

    add-long v0, p3, v14

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v4, v2, LX/0ob3;->A0f:LX/0njN;

    iget-object v3, v2, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v4, v3}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v28

    const/4 v5, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-wide/from16 v30, v0

    move-wide/from16 v32, v10

    invoke-virtual/range {v26 .. v33}, LX/0njN;->A0C(LX/0fkt;JJJ)Z

    move-result v3

    if-eqz v3, :cond_5f

    iput-wide v0, v2, LX/0ob3;->A08:J

    invoke-direct {v2, v10, v11}, LX/0ob3;->A09(J)V

    :cond_2b
    iget-object v1, v2, LX/0ob3;->A0f:LX/0njN;

    iget-object v0, v2, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v1, v0}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v29

    move-object/from16 v26, v1

    move-object/from16 v27, v35

    move-object/from16 v28, v0

    move-wide/from16 v31, v10

    invoke-virtual/range {v26 .. v32}, LX/0njN;->A03(LX/0I2b;LX/0fkt;JJ)LX/0emw;

    move-result-object v1

    if-eqz v1, :cond_5f

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0ob3;->A0h:Ljava/lang/Integer;

    iput-object v1, v2, LX/0ob3;->A0d:LX/0emw;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0ob3;->A1R:Z

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, LX/0ntN;->A08()Ljava/lang/Integer;

    :cond_2c
    iput-object v6, v2, LX/0ob3;->A0b:LX/0ntN;

    iput-object v6, v2, LX/0ob3;->A0a:LX/0lGk;

    if-nez v12, :cond_2d

    if-eqz v5, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    iput-boolean v0, v2, LX/0ob3;->A1F:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0ob3;->A1I:Z

    iput-boolean v5, v2, LX/0ob3;->A1J:Z

    if-eqz v5, :cond_30

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0ob3;->A1O:Z

    iput-object v6, v2, LX/0ob3;->A0X:LX/0gFJ;

    if-nez v12, :cond_32

    if-eqz v16, :cond_2f

    goto :goto_14

    :cond_2f
    invoke-direct {v2}, LX/0ob3;->A07()V

    goto :goto_15

    :cond_30
    iget-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGk;

    iget-object v0, v0, LX/0lGk;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A06:Ljava/lang/Object;

    check-cast v0, LX/0lm3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    invoke-static {v3}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    goto :goto_16

    :goto_14
    move/from16 v0, v19

    iput-boolean v0, v2, LX/0ob3;->A16:Z

    :cond_32
    :goto_15
    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    :goto_16
    iget-object v4, v2, LX/0ob3;->A0w:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lm3;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v1, LX/0lm3;->A01:LX/0mJb;

    invoke-virtual {v0}, LX/0mJb;->A01()V

    goto :goto_17

    :cond_34
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_3e

    invoke-static/range {v16 .. v16}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v8

    if-eqz v5, :cond_35

    iget-wide v0, v8, LX/0nbQ;->A0H:J

    iput-wide v0, v8, LX/0nbQ;->A07:J

    iput-wide v0, v8, LX/0nbQ;->A0F:J

    iget-object v0, v8, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    move/from16 v0, v24

    iput v0, v8, LX/0nbQ;->A04:I

    goto :goto_18

    :cond_35
    iget-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGk;

    iget-object v1, v0, LX/0lGk;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nb8;

    invoke-static {v12}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nb8;

    const-wide/16 v14, 0x1

    iget-boolean v0, v2, LX/0ob3;->A1F:Z

    if-eqz v0, :cond_36

    iget-object v0, v7, LX/0nb8;->A06:Ljava/lang/Object;

    check-cast v0, LX/0lm3;

    iget-wide v0, v0, LX/0lm3;->A00:J

    add-long/2addr v0, v14

    iput-wide v0, v8, LX/0nbQ;->A0H:J

    iget-object v3, v8, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    const/16 v1, 0xb

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v8, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_36
    iget-object v0, v4, LX/0nb8;->A06:Ljava/lang/Object;

    check-cast v0, LX/0lm3;

    iget-wide v3, v0, LX/0lm3;->A00:J

    iput-wide v3, v8, LX/0nbQ;->A07:J

    iput-wide v3, v8, LX/0nbQ;->A0F:J

    iget-wide v0, v8, LX/0nbQ;->A0H:J

    :goto_19
    cmp-long v9, v3, v0

    if-gez v9, :cond_37

    iget-object v9, v8, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    invoke-static {v6, v9, v3, v4}, LX/0BVC;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-long/2addr v3, v14

    goto :goto_19

    :cond_37
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v4, v8, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    iget-object v3, v0, LX/0nb8;->A06:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/0lm3;

    iget-wide v0, v0, LX/0lm3;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/0BVC;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1a

    :cond_38
    iget-wide v0, v7, LX/0nb8;->A01:J

    iput-wide v0, v8, LX/0nbQ;->A0B:J

    iget-wide v0, v7, LX/0nb8;->A02:J

    iput-wide v0, v8, LX/0nbQ;->A0C:J

    iget-object v3, v7, LX/0nb8;->A04:LX/0fii;

    iget-wide v0, v3, LX/0fii;->A01:J

    iput-wide v0, v8, LX/0nbQ;->A0A:J

    iget-wide v0, v3, LX/0fii;->A00:J

    iput-wide v0, v8, LX/0nbQ;->A09:J

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-wide v0, v0, LX/0nb8;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_39
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-wide v0, v0, LX/0nb8;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_39

    move-object v3, v1

    goto :goto_1b

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/0nbQ;->A0D:J

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v0

    iget-wide v0, v0, LX/0fii;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3b
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v0

    iget-wide v0, v0, LX/0fii;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3b

    move-object v3, v1

    goto :goto_1c

    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/0nbQ;->A08:J

    goto/16 :goto_18

    :cond_3d
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    goto/16 :goto_28

    :cond_3e
    const-wide/16 v27, 0x1

    iget-object v3, v2, LX/0ob3;->A0V:LX/0nbQ;

    if-nez v3, :cond_3f

    iget-boolean v3, v2, LX/0ob3;->A1G:Z

    if-nez v3, :cond_3f

    invoke-static {v2}, LX/0ob3;->A0b(LX/0ob3;)V

    :cond_3f
    iget-object v9, v2, LX/0ob3;->A0V:LX/0nbQ;

    if-eqz v9, :cond_46

    iput-wide v0, v9, LX/0nbQ;->A07:J

    iput-wide v0, v9, LX/0nbQ;->A0F:J

    iget-wide v7, v9, LX/0nbQ;->A0H:J

    const-wide/16 v3, 0x1

    :goto_1d
    cmp-long v12, v3, v7

    if-gez v12, :cond_40

    iget-object v12, v9, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    invoke-static {v6, v12, v3, v4}, LX/0BVC;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-long v3, v3, v27

    goto :goto_1d

    :cond_40
    iget-object v4, v2, LX/0ob3;->A0U:LX/0lm3;

    if-eqz v22, :cond_41

    if-eqz v4, :cond_41

    goto :goto_1e

    :cond_41
    iget-boolean v3, v2, LX/0ob3;->A1F:Z

    if-eqz v3, :cond_43

    if-nez v5, :cond_43

    iget-boolean v3, v2, LX/0ob3;->A1A:Z

    if-nez v3, :cond_42

    iget-boolean v3, v2, LX/0ob3;->A1G:Z

    if-eqz v3, :cond_43

    :cond_42
    move/from16 v3, v19

    iput-boolean v3, v2, LX/0ob3;->A19:Z

    goto :goto_1f

    :cond_43
    iget-object v9, v9, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v2, LX/0ob3;->A0q:Ljava/lang/String;

    iget-object v4, v2, LX/0ob3;->A0O:LX/0mJb;

    if-eqz v4, :cond_44

    new-instance v3, LX/0lm3;

    invoke-direct {v3, v4, v7, v0, v1}, LX/0lm3;-><init>(LX/0mJb;Ljava/lang/String;J)V

    invoke-virtual {v9, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_44
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_28

    :goto_1e
    iget-object v3, v2, LX/0ob3;->A0O:LX/0mJb;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, LX/0mJb;->A01()V

    :cond_45
    iget-object v9, v9, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v2, LX/0ob3;->A0q:Ljava/lang/String;

    iget-object v4, v4, LX/0lm3;->A01:LX/0mJb;

    new-instance v3, LX/0lm3;

    invoke-direct {v3, v4, v7, v0, v1}, LX/0lm3;-><init>(LX/0mJb;Ljava/lang/String;J)V

    invoke-virtual {v9, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0ob3;->A0s:Ljava/lang/String;

    iput-object v3, v2, LX/0ob3;->A0p:Ljava/lang/String;

    iget-object v3, v2, LX/0ob3;->A11:Ljava/util/List;

    if-eqz v3, :cond_5a

    iput-object v3, v2, LX/0ob3;->A10:Ljava/util/List;

    iget v3, v2, LX/0ob3;->A01:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, LX/0ob3;->A01:I

    iput-object v6, v2, LX/0ob3;->A0U:LX/0lm3;

    :goto_1f
    invoke-static {v2}, LX/0ob3;->A0S(LX/0ob3;)V

    iget-boolean v3, v2, LX/0ob3;->A19:Z

    if-nez v3, :cond_46

    iput-object v6, v2, LX/0ob3;->A0O:LX/0mJb;

    :cond_46
    iget-boolean v3, v2, LX/0ob3;->A1F:Z

    if-eqz v3, :cond_47

    iget-boolean v3, v2, LX/0ob3;->A1G:Z

    if-eqz v3, :cond_4a

    iget-object v7, v2, LX/0ob3;->A0H:LX/0nvL;

    if-nez v7, :cond_49

    const-string v3, "transport unavailable"

    invoke-static {v2, v3, v6}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    :goto_20
    iget-object v6, v2, LX/0ob3;->A12:Ljava/util/List;

    const/4 v4, 0x0

    new-instance v3, LX/0jaf;

    invoke-direct {v3, v4, v13, v5}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    const-string v20, ", "

    const-string v21, ""

    const-string v23, "..."

    const/16 v26, -0x1

    move-object/from16 v22, v21

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v26}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v2, LX/0ob3;->A12:Ljava/util/List;

    const/16 v4, 0xb

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v4}, LX/0ixm;-><init>(I)V

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v26}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v2, LX/0ob3;->A12:Ljava/util/List;

    new-instance v4, LX/0jA3;

    move/from16 v3, v19

    invoke-direct {v4, v10, v11, v3}, LX/0jA3;-><init>(JI)V

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v26}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v3, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lGk;

    if-eqz v3, :cond_48

    iget-wide v9, v3, LX/0lGk;->A00:J

    :goto_21
    iget-boolean v3, v2, LX/0ob3;->A1F:Z

    if-eqz v3, :cond_4c

    goto :goto_22

    :cond_48
    const-wide/16 v9, 0x0

    goto :goto_21

    :cond_49
    iget-object v6, v2, LX/0ob3;->A0d:LX/0emw;

    new-instance v4, LX/0iA6;

    move/from16 v3, v19

    invoke-direct {v4, v3, v6, v2, v7}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_4a
    iget-boolean v3, v2, LX/0ob3;->A1A:Z

    if-eqz v3, :cond_4b

    invoke-static {v2}, LX/0ob3;->A0a(LX/0ob3;)V

    :cond_4b
    iget-object v3, v2, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-nez v3, :cond_47

    iget-boolean v3, v2, LX/0ob3;->A16:Z

    if-nez v3, :cond_47

    invoke-static {v2}, LX/0ob3;->A0c(LX/0ob3;)V

    goto :goto_20

    :goto_22
    const/4 v13, 0x1

    if-eqz v5, :cond_4d

    :cond_4c
    const/4 v13, 0x0

    :cond_4d
    iget-wide v11, v2, LX/0ob3;->A0B:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v18, :cond_57

    iget-object v3, v2, LX/0ob3;->A12:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4e
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0nbQ;

    iget-object v4, v3, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v3, LX/0bHW;->A03:LX/0bHW;

    if-ne v4, v3, :cond_4e

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {v8}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v3

    iget-wide v3, v3, LX/0nbQ;->A08:J

    :cond_50
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v8}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v5

    iget-wide v5, v5, LX/0nbQ;->A08:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_50

    move-wide v3, v5

    goto :goto_24

    :cond_51
    iget-object v5, v2, LX/0ob3;->A12:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_52
    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0nbQ;

    iget-object v6, v5, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v5, LX/0bHW;->A03:LX/0bHW;

    if-eq v6, v5, :cond_52

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_53
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-static {v15}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v5

    iget-wide v5, v5, LX/0nbQ;->A08:J

    :goto_26
    move-wide v7, v5

    :cond_54
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-static {v15}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v5

    iget-wide v5, v5, LX/0nbQ;->A08:J

    cmp-long v14, v7, v5

    if-gez v14, :cond_54

    goto :goto_26

    :cond_55
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    goto :goto_28

    :cond_56
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    goto :goto_28

    :cond_57
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_58
    new-instance v6, LX/0hCu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0hCu;->A04:LX/0ob3;

    move-object/from16 v5, v35

    iput-object v5, v6, LX/0hCu;->A05:LX/0I2b;

    iput-wide v9, v6, LX/0hCu;->A03:J

    iput-boolean v13, v6, LX/0hCu;->A08:Z

    move/from16 v5, v19

    iput-boolean v5, v6, LX/0hCu;->A07:Z

    iput-wide v11, v6, LX/0hCu;->A00:J

    move/from16 v5, v18

    iput-boolean v5, v6, LX/0hCu;->A06:Z

    iput-wide v3, v6, LX/0hCu;->A02:J

    iput-wide v7, v6, LX/0hCu;->A01:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v6, v2, LX/0ob3;->A0R:LX/0hCu;

    iput-wide v0, v2, LX/0ob3;->A03:J

    iget-boolean v0, v2, LX/0ob3;->A16:Z

    if-eqz v0, :cond_59

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0nsR;->A02:LX/1aSm;

    const-wide/16 v29, 0x3e8

    move-wide/from16 v25, p5

    invoke-static/range {v25 .. v30}, LX/02dj;->A0D(JJJ)J

    move-result-wide v3

    new-instance v0, LX/0xyN;

    invoke-direct {v0, v6, v2}, LX/0xyN;-><init>(LX/0hCu;LX/0ob3;)V

    invoke-interface {v1, v0, v3, v4}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0

    iput-object v0, v2, LX/0ob3;->A0k:Ljava/lang/Runnable;

    :cond_59
    move-object/from16 v0, v34

    iget-object v4, v0, LX/0nsR;->A02:LX/1aSm;

    new-instance v3, LX/0xyO;

    invoke-direct {v3, v6, v2}, LX/0xyO;-><init>(LX/0hCu;LX/0ob3;)V

    const-wide/16 v0, 0x3a98

    invoke-interface {v4, v3, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0

    iput-object v0, v2, LX/0ob3;->A0l:Ljava/lang/Runnable;

    goto :goto_2b

    :cond_5a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_28

    :goto_27
    invoke-static {}, LX/0279;->A1y()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_28

    :cond_5b
    :try_start_9
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    :goto_28
    throw v0

    :cond_5c
    :goto_29
    if-eqz v22, :cond_5d

    const-string v0, "catalog init changed"

    goto :goto_2a

    :cond_5d
    const-string v0, "catalog changed"

    :goto_2a
    invoke-static {v2, v0, v6}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    :cond_5e
    const/4 v6, 0x0

    :cond_5f
    :goto_2b
    monitor-exit v17

    return-object v6

    :cond_60
    :goto_2c
    const/4 v0, 0x0

    monitor-exit v17

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v17

    throw v0
.end method

.method public final A11(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
