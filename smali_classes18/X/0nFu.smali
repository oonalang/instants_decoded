.class public final LX/0nFu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1V:LX/0myW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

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

.field public A0H:J

.field public A0I:LX/0mZo;

.field public A0J:LX/0eoU;

.field public A0K:LX/0TuT;

.field public A0L:LX/0xqM;

.field public A0M:LX/0xqM;

.field public A0N:LX/0yj0;

.field public A0O:LX/0yj0;

.field public A0P:LX/0fPj;

.field public A0Q:LX/0ovs;

.field public A0R:LX/0ovs;

.field public A0S:LX/0g1O;

.field public A0T:LX/0ms8;

.field public A0U:LX/0do9;

.field public A0V:LX/0ij3;

.field public A0W:LX/0jCc;

.field public A0X:LX/0fMw;

.field public A0Y:LX/0fNw;

.field public A0Z:LX/0cCT;

.field public A0a:LX/0elB;

.field public A0b:LX/0iLP;

.field public A0c:LX/0mKX;

.field public A0d:LX/0TPR;

.field public A0e:LX/0eXo;

.field public A0f:LX/0fE7;

.field public A0g:LX/0mu4;

.field public A0h:Ljava/lang/Integer;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Runnable;

.field public A0l:Ljava/lang/Runnable;

.field public A0m:Ljava/lang/Runnable;

.field public A0n:Ljava/lang/Runnable;

.field public A0o:Ljava/lang/Runnable;

.field public A0p:Ljava/lang/Runnable;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/util/ArrayList;

.field public A0y:Ljava/util/ArrayList;

.field public A0z:Ljava/util/HashMap;

.field public A10:Ljava/util/LinkedHashMap;

.field public A11:Ljava/util/List;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/Set;

.field public A15:Lkotlin/jvm/functions/Function0;

.field public A16:Lkotlin/jvm/functions/Function0;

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

.field public A1P:Z

.field public A1Q:I

.field public volatile A1R:Z

.field public volatile A1S:Z

.field public volatile A1T:Z

.field public volatile A1U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nFu;->A1V:LX/0myW;

    return-void
.end method

.method public static final A00(LX/0fde;J)J
    .locals 6

    instance-of v0, p0, LX/0UYp;

    if-eqz v0, :cond_7

    check-cast p0, LX/0UYp;

    iget-object v0, p0, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-object p0, v0, LX/0g0z;->A04:LX/0mH4;

    iget-object v0, v0, LX/0g0z;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    iget-object v3, p0, LX/0mH4;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LX/0mH4;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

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

    instance-of v0, v0, LX/0oPw;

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

    instance-of v0, v0, LX/0oPw;

    if-eqz v0, :cond_5

    :cond_6
    :goto_0
    const-wide v4, 0x7fffffffffffffffL

    return-wide v4

    :cond_7
    const-wide/16 v4, 0x40

    return-wide v4
.end method

.method public static final A01(LX/0nFu;)J
    .locals 1

    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v0, v0, LX/0ms8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0nFu;)LX/0ovs;
    .locals 10

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v8, p0, LX/0nFu;->A0f:LX/0fE7;

    const/4 v1, 0x1

    new-instance v7, LX/0oiQ;

    invoke-direct {v7, p0, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0OMA;

    invoke-direct {v6, v1, p0, v5}, LX/0OMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v4, v0, LX/0ms8;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0pGh;

    invoke-direct {v3, p0, v1}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, p0, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ovs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ovs;->A03:LX/0mu4;

    iput-object v8, v2, LX/0ovs;->A02:LX/0fE7;

    iput-object v7, v2, LX/0ovs;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0ovs;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0ovs;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ovs;->A0C:LX/10AB;

    iput-object v0, v2, LX/0ovs;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0fE7;->A03:LX/0eoU;

    iput-object v0, v2, LX/0ovs;->A00:LX/0eoU;

    new-instance v1, LX/0ovo;

    invoke-direct {v1}, LX/0ovo;-><init>()V

    iput-object v1, v2, LX/0ovs;->A01:LX/0ovo;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ovs;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0ovs;->A05:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0ovs;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0ovs;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0p0J;

    invoke-direct {v0, v2, v3}, LX/0p0J;-><init>(LX/0ovs;LX/10AB;)V

    iput-object v0, v1, LX/0ovo;->A0S:LX/0yb3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public static final A03(LX/0ylO;LX/0out;LX/0nFu;)LX/0owQ;
    .locals 4

    iget-object v0, p1, LX/0out;->A0A:LX/0oux;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0nFu;->A0G(LX/0out;LX/0nFu;)V

    :cond_0
    iput-object p0, p1, LX/0out;->A04:LX/0ylO;

    iget-object v2, p1, LX/0out;->A0H:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p1, LX/0out;->A06:LX/0ekE;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p2}, LX/0nFu;->A09(LX/0ylO;LX/0ekE;LX/0nFu;)V

    :cond_1
    iget-object v0, p1, LX/0out;->A07:LX/0ekE;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, p2}, LX/0nFu;->A09(LX/0ylO;LX/0ekE;LX/0nFu;)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/0out;->A04:LX/0ylO;

    if-ne v0, p0, :cond_3

    invoke-virtual {v2}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fde;

    if-eqz v1, :cond_3

    iget v0, p2, LX/0nFu;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p2, LX/0nFu;->A03:I

    :try_start_0
    invoke-virtual {v1, p0}, LX/0fde;->A01(LX/0ylO;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, LX/0fde;->A00()V

    invoke-static {p1, p2}, LX/0nFu;->A0F(LX/0out;LX/0nFu;)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, p2, LX/0nFu;->A0D:J

    iget-wide v0, p1, LX/0out;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, p2, LX/0nFu;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0out;->A02:J

    :cond_4
    new-instance v0, LX/0owQ;

    invoke-direct {v0, p0, p1, p2}, LX/0owQ;-><init>(LX/0ylO;LX/0out;LX/0nFu;)V

    return-object v0
.end method

.method public static final A04(LX/0nFu;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0nFu;->A0W:LX/0jCc;

    iget-object v0, p0, LX/0nFu;->A13:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A05(LX/0nFu;Ljava/lang/String;)LX/0pge;
    .locals 3

    invoke-static {p0}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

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

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0jCc;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jCc;->A0Q:LX/0foZ;

    if-eqz v0, :cond_1

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final A06()V
    .locals 6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCc;

    new-instance v4, LX/0out;

    invoke-direct {v4, v3, p0}, LX/0out;-><init>(LX/0jCc;LX/0nFu;)V

    iget-object v0, v3, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0jCc;->A00:I

    iget v1, v3, LX/0jCc;->A02:I

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0jCc;->A0L:LX/0ekE;

    iput-object v0, v4, LX/0out;->A07:LX/0ekE;

    iget-object v0, v3, LX/0jCc;->A0K:LX/0ekE;

    iput-object v0, v4, LX/0out;->A06:LX/0ekE;

    :cond_0
    iget-object v0, v3, LX/0jCc;->A0M:LX/0xqM;

    iput-object v0, v4, LX/0out;->A09:LX/0xqM;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jCc;->A0M:LX/0xqM;

    iput-object v4, v3, LX/0jCc;->A0T:Ljava/lang/Object;

    iput v1, v3, LX/0jCc;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0jCc;->A02:I

    iget-object v0, v3, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->A03()V

    invoke-static {p0}, LX/0nFu;->A02(LX/0nFu;)LX/0ovs;

    move-result-object v0

    iput-object v0, v3, LX/0jCc;->A0N:LX/0ovs;

    iget-object v0, v3, LX/0jCc;->A0Z:LX/0jmw;

    invoke-virtual {v0}, LX/0jmw;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEW;

    iget-object v0, v0, LX/0eEW;->A00:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0jCc;->A0d:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0nFu;->A0z:Ljava/util/HashMap;

    return-void
.end method

.method private final A07()V
    .locals 5

    iget-object v0, p0, LX/0nFu;->A0P:LX/0fPj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fPj;->A00()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0nFu;->A0P:LX/0fPj;

    invoke-static {p0}, LX/0nFu;->A0S(LX/0nFu;)V

    iget-object v1, p0, LX/0nFu;->A0L:LX/0xqM;

    iget-object v0, p0, LX/0nFu;->A0M:LX/0xqM;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0M:LX/0xqM;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0nFu;->A0O:LX/0yj0;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v4, p0, LX/0nFu;->A0L:LX/0xqM;

    iput-object v4, p0, LX/0nFu;->A0M:LX/0xqM;

    invoke-static {p0}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iput-object v4, v0, LX/0jCc;->A0M:LX/0xqM;

    goto :goto_1

    :cond_3
    new-instance v2, LX/0qEv;

    invoke-direct {v2, p0, v3}, LX/0qEv;-><init>(LX/0nFu;Ljava/util/List;)V

    :try_start_0
    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v0, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "MoqPreloadClose"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private final A08(J)V
    .locals 6

    iget-object v0, p0, LX/0nFu;->A0n:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nFu;->A0n:Ljava/lang/Runnable;

    iget-wide v2, p0, LX/0nFu;->A09:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v1, v0, LX/0ms8;->A02:LX/0yzO;

    sub-long/2addr v2, p1

    new-instance v0, LX/0pqg;

    invoke-direct {v0, p0}, LX/0pqg;-><init>(LX/0nFu;)V

    invoke-interface {v1, v0, v2, v3}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    iput-object v0, p0, LX/0nFu;->A0n:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public static final A09(LX/0ylO;LX/0ekE;LX/0nFu;)V
    .locals 2

    invoke-interface {p0}, LX/0ylO;->DdK()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, LX/0ylO;->FH7(LX/0ekE;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, p2, LX/0nFu;->A0u:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MoqPreload"

    const-string v0, "%s request-accepted callback failed"

    invoke-static {v1, p1, v0, p0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A0A(LX/0xqM;LX/0jCc;)V
    .locals 3

    iget-object v2, p2, LX/0jCc;->A0Q:LX/0foZ;

    const/16 v1, 0x37

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, p1, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0foZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0foZ;->A00:LX/0foZ;

    iput-object v0, v1, LX/0foZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0foZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v1, LX/0foZ;->A01:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0jCc;->A0Q:LX/0foZ;

    iget v0, p2, LX/0jCc;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0jCc;->A04:I

    iget v0, p0, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nFu;->A00:I

    new-instance v2, LX/0qIq;

    invoke-direct {v2, p2, p0, v1}, LX/0qIq;-><init>(LX/0jCc;LX/0nFu;LX/0foZ;)V

    :try_start_0
    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v0, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "MoqPreloadClose"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final A0B(LX/0xqM;LX/0nFu;)V
    .locals 3

    iget v0, p1, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0nFu;->A00:I

    new-instance v2, LX/0qEr;

    invoke-direct {v2, p0, p1}, LX/0qEr;-><init>(LX/0xqM;LX/0nFu;)V

    :try_start_0
    iget-object v0, p1, LX/0nFu;->A0T:LX/0ms8;

    iget-object v0, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "MoqPreloadClose"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final A0C(LX/0fde;LX/0jCc;LX/0nFu;)V
    .locals 8

    iget-object v1, p1, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0fde;->A00()V

    return-void

    :cond_0
    iget-object v0, p2, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v1, v0, LX/0eoU;->A01:J

    iget-object v3, p2, LX/0nFu;->A0g:LX/0mu4;

    iget-object v0, p2, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v3, v0}, LX/0mu4;->A03(LX/0fE7;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p2, LX/0nFu;->A0D:J

    sub-long/2addr v1, v3

    invoke-static {p0, v1, v2}, LX/0nFu;->A00(LX/0fde;J)J

    move-result-wide v6

    iget v5, p2, LX/0nFu;->A03:I

    const/16 v0, 0x2000

    if-ge v5, v0, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    iget-wide v0, p1, LX/0jCc;->A0H:J

    add-long/2addr v0, v6

    iput-wide v0, p1, LX/0jCc;->A0H:J

    iget-wide v0, p2, LX/0nFu;->A0D:J

    add-long/2addr v0, v6

    iput-wide v0, p2, LX/0nFu;->A0D:J

    add-int/lit8 v0, v5, 0x1

    iput v0, p2, LX/0nFu;->A03:I

    iget-object v0, p1, LX/0jCc;->A0e:LX/06ge;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0fde;->A00()V

    const-string v0, "handoff queue exhausted"

    invoke-static {p1, p2, v0}, LX/0nFu;->A0Q(LX/0jCc;LX/0nFu;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0D(LX/0fde;LX/0jCc;LX/0nFu;)V
    .locals 2

    iget-object v0, p1, LX/0jCc;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0jCc;->A0J:LX/0ylO;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1, p2}, LX/0nFu;->A0k(LX/0ylO;LX/0fde;LX/0jCc;LX/0nFu;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0fde;->A00()V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0nFu;->A0C(LX/0fde;LX/0jCc;LX/0nFu;)V

    return-void
.end method

.method public static final A0E(LX/0fde;LX/0jCc;LX/0nFu;)V
    .locals 5

    iget-object v4, p1, LX/0jCc;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p1, LX/0jCc;->A0d:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x200

    if-lt v1, v0, :cond_0

    const-string v1, "status log exhausted"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0nFu;->A0W:LX/0jCc;

    if-ne p1, v0, :cond_1

    iget-wide v2, p1, LX/0jCc;->A06:J

    new-instance v1, LX/0eEa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0eEa;->A00:J

    iput-object p0, v1, LX/0eEa;->A01:LX/0fde;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-wide v0, p1, LX/0jCc;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0nFu;->A0I(LX/0jCc;)V

    return-void
.end method

.method public static final A0F(LX/0out;LX/0nFu;)V
    .locals 5

    iget-boolean v0, p0, LX/0out;->A0D:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0out;->A0D:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0out;->A04:LX/0ylO;

    invoke-static {p0, p1}, LX/0nFu;->A0H(LX/0out;LX/0nFu;)V

    iget-object v2, p0, LX/0out;->A05:LX/0ylO;

    invoke-static {p1}, LX/0nFu;->A0u(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    iput-object v4, p0, LX/0out;->A05:LX/0ylO;

    iget-boolean v0, p1, LX/0nFu;->A1K:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "live edge lost during the claim"

    invoke-static {p1, v0, v4}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    :try_start_0
    const-string v1, "MoQ preload: live edge lost"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p1, LX/0nFu;->A0u:Ljava/lang/String;

    iget-object v0, p0, LX/0out;->A0F:LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0a:LX/0clE;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqPreload"

    const-string v0, "%s live %s: playback\'s request failed to take the lost edge"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0out;->A09:LX/0xqM;

    if-eqz v1, :cond_3

    iput-object v4, p0, LX/0out;->A09:LX/0xqM;

    iget-object v0, p0, LX/0out;->A0F:LX/0jCc;

    invoke-direct {p1, v1, v0}, LX/0nFu;->A0A(LX/0xqM;LX/0jCc;)V

    :cond_3
    return-void
.end method

.method public static final A0G(LX/0out;LX/0nFu;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0out;->A0A:LX/0oux;

    iput-object v4, p0, LX/0out;->A0B:Ljava/lang/Long;

    iget-object v2, p0, LX/0out;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fde;

    invoke-virtual {v0}, LX/0fde;->A00()V

    goto :goto_0

    :cond_0
    iget v1, p1, LX/0nFu;->A03:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p1, LX/0nFu;->A03:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v2, p1, LX/0nFu;->A0D:J

    iget-wide v0, p0, LX/0out;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0nFu;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0out;->A01:J

    iget-object v0, p0, LX/0out;->A08:LX/0xqM;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0nFu;->A0B(LX/0xqM;LX/0nFu;)V

    :cond_1
    iput-object v4, p0, LX/0out;->A08:LX/0xqM;

    return-void
.end method

.method public static final A0H(LX/0out;LX/0nFu;)V
    .locals 4

    iget-boolean v0, p1, LX/0nFu;->A1I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0out;->A0E:Z

    :cond_0
    iget-object v0, p0, LX/0out;->A0A:LX/0oux;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0nFu;->A0G(LX/0out;LX/0nFu;)V

    :cond_1
    iget-object v2, p0, LX/0out;->A0H:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fde;

    invoke-virtual {v0}, LX/0fde;->A00()V

    goto :goto_0

    :cond_2
    iget v1, p1, LX/0nFu;->A03:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p1, LX/0nFu;->A03:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v2, p1, LX/0nFu;->A0D:J

    iget-wide v0, p0, LX/0out;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0nFu;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0out;->A02:J

    return-void
.end method

.method public static final A0I(LX/0jCc;)V
    .locals 8

    :goto_0
    iget-object v4, p0, LX/0jCc;->A0d:LX/06ge;

    invoke-virtual {v4}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fde;

    iget-wide v2, p0, LX/0jCc;->A07:J

    iget-wide v0, p0, LX/0jCc;->A0F:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0jCc;->A0Z:LX/0jmw;

    iget-object v0, v0, LX/0jmw;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/06ge;->removeFirst()Ljava/lang/Object;

    iget-object v4, p0, LX/0jCc;->A0b:Ljava/util/ArrayList;

    iget-wide v2, p0, LX/0jCc;->A0I:J

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0eEa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0eEa;->A00:J

    iput-object v5, v1, LX/0eEa;->A01:LX/0fde;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0J(LX/0jCc;LX/0nFu;)V
    .locals 6

    iget-object v0, p0, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v5, :cond_5

    iput-object v5, p0, LX/0jCc;->A0S:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0jCc;->A0J:LX/0ylO;

    iget-object v0, p0, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->A03()V

    iget-object v1, p0, LX/0jCc;->A0R:LX/0eY0;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0nFu;->A0g:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_0
    iget-object v2, p0, LX/0jCc;->A0c:Ljava/util/HashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ij3;->A01:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0jCc;->A0Z:LX/0jmw;

    invoke-virtual {v0}, LX/0jmw;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEW;

    iget-object v0, v0, LX/0eEW;->A00:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0jCc;->A0d:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0jCc;->A0e:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fde;

    invoke-virtual {v0}, LX/0fde;->A00()V

    goto :goto_2

    :cond_4
    iget v1, p1, LX/0nFu;->A03:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p1, LX/0nFu;->A03:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v2, p1, LX/0nFu;->A0D:J

    iget-wide v0, p0, LX/0jCc;->A0H:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0nFu;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jCc;->A0H:J

    iget-object v0, p1, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    iget-object v2, p0, LX/0jCc;->A0M:LX/0xqM;

    if-eqz v2, :cond_5

    iput-object v4, p0, LX/0jCc;->A0M:LX/0xqM;

    const/16 v1, 0x38

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v2, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0foZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0foZ;->A00:LX/0foZ;

    iput-object v0, v2, LX/0foZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0foZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0foZ;->A01:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0jCc;->A0Q:LX/0foZ;

    const/4 v1, 0x1

    new-instance v0, LX/0Sjh;

    invoke-direct {v0, v1, p0, v2, p1}, LX/0Sjh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public static final A0K(LX/0jCc;LX/0nFu;)V
    .locals 3

    iget-object v1, p1, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0jCc;->A0N:LX/0ovs;

    iget v0, p0, LX/0jCc;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0sSm;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0sSm;-><init>(LX/0ovs;LX/0jCc;LX/0nFu;I)V

    invoke-static {p1, v0}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0L(LX/0jCc;LX/0nFu;)V
    .locals 2

    iget-object v1, p0, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jCc;->A0X:Z

    iget-boolean v0, p1, LX/0nFu;->A17:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jCc;->A0a:LX/0clE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "original request ended before adoption"

    invoke-static {p1, v0, v1}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/0jCc;LX/0nFu;)V
    .locals 9

    iget-object v2, p0, LX/0jCc;->A0J:LX/0ylO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v6, :cond_0

    iget-object v0, p1, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/0jCc;->A0G:J

    invoke-direct {p1, v2, p0, v0, v1}, LX/0nFu;->A0l(LX/0ylO;LX/0jCc;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0nFu;->A0m(LX/0ylO;LX/0jCc;LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0jCc;->A0c:Ljava/util/HashMap;

    iget-wide v0, p0, LX/0jCc;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0jCc;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jCc;->A0Z:LX/0jmw;

    iget-object v0, v0, LX/0jmw;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0jCc;->A0G:J

    iget-wide v0, p0, LX/0jCc;->A0I:J

    cmp-long v6, v3, v0

    if-ltz v6, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p1, v2, p0, v0, v1}, LX/0nFu;->A0l(LX/0ylO;LX/0jCc;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0nFu;->A0m(LX/0ylO;LX/0jCc;LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0jCc;->A0e:LX/06ge;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fde;

    iget v0, p1, LX/0nFu;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0nFu;->A03:I

    invoke-static {v2, v1, p0, p1}, LX/0nFu;->A0k(LX/0ylO;LX/0fde;LX/0jCc;LX/0nFu;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LX/0jCc;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ij3;

    iget-wide v0, p0, LX/0jCc;->A0G:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0jCc;->A0G:J

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0ij3;->A01:LX/0fPj;

    iget-object v7, v0, LX/0fPj;->A01:LX/0ekI;

    iget-object v1, p1, LX/0nFu;->A0g:LX/0mu4;

    iget-object v0, v8, LX/0ij3;->A02:LX/0eY0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0fPp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fPp;->A02:LX/0mu4;

    iput-object v0, v3, LX/0fPp;->A01:LX/0eY0;

    iput-object p1, v3, LX/0fPp;->A00:LX/0nFu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, LX/0fPp;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0nFu;->A14:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/0ekI;->A01:LX/0foW;

    new-instance v1, LX/0RV8;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v3, v1, LX/0RV8;->A00:LX/0fPp;

    iput-object v7, v1, LX/0RV8;->A03:LX/0ekI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0RV8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v3, LX/0fPp;->A04:LX/0RV8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0jxk;

    invoke-direct {v3, v1, v4}, LX/0jxk;-><init>(LX/0cgG;LX/0foW;)V

    iget-object v1, v7, LX/0ekI;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0UYp;

    invoke-direct {v0, v3, v1}, LX/0UYp;-><init>(LX/0jxk;Ljava/lang/Integer;)V

    invoke-static {v2, v0, p0, p1}, LX/0nFu;->A0k(LX/0ylO;LX/0fde;LX/0jCc;LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0nFu;->A0m(LX/0ylO;LX/0jCc;LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_3
    iget v1, p1, LX/0nFu;->A03:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p1, LX/0nFu;->A03:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v3, p1, LX/0nFu;->A0D:J

    iget-wide v0, p0, LX/0jCc;->A0H:J

    sub-long/2addr v3, v0

    iput-wide v3, p1, LX/0nFu;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jCc;->A0H:J

    iput-object v5, p0, LX/0jCc;->A0S:Ljava/lang/Integer;

    iget-object v1, p1, LX/0nFu;->A0z:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0out;

    :goto_1
    iget-boolean v0, p1, LX/0nFu;->A1J:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0nFu;->A0W:LX/0jCc;

    if-eq p0, v0, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0out;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0out;->A04:LX/0ylO;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0out;->A05:LX/0ylO;

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0nFu;->A0J(LX/0jCc;LX/0nFu;)V

    iget-boolean v0, p1, LX/0nFu;->A1I:Z

    if-eqz v0, :cond_6

    invoke-static {v2, v1, p1}, LX/0nFu;->A03(LX/0ylO;LX/0out;LX/0nFu;)LX/0owQ;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, p1, LX/0nFu;->A1G:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nFu;->A0W:LX/0jCc;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0UZD;->A00:LX/0UZD;

    invoke-static {v2, v0, p0, p1}, LX/0nFu;->A0k(LX/0ylO;LX/0fde;LX/0jCc;LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0nFu;->A0m(LX/0ylO;LX/0jCc;LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0nFu;->A0J(LX/0jCc;LX/0nFu;)V

    return-void

    :cond_6
    iput-object v2, v1, LX/0out;->A05:LX/0ylO;

    return-void
.end method

.method public static final A0N(LX/0jCc;LX/0nFu;)V
    .locals 6

    iget-boolean v0, p0, LX/0jCc;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jCc;->A0W:Z

    iget v5, p0, LX/0jCc;->A02:I

    iget-object v0, p1, LX/0nFu;->A0T:LX/0ms8;

    iget-object v4, v0, LX/0ms8;->A02:LX/0yzO;

    iget-object v0, p1, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v2, v0, LX/0eoU;->A03:J

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v0, LX/0qIv;

    invoke-direct {v0, p0, p1, v5}, LX/0qIv;-><init>(LX/0jCc;LX/0nFu;I)V

    invoke-interface {v4, v0, v1, v2}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    :cond_0
    return-void
.end method

.method public static final A0O(LX/0jCc;LX/0nFu;)V
    .locals 9

    invoke-static {p1}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0pUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v5, LX/0pUH;->A00:J

    iget-object v0, p1, LX/0nFu;->A0x:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ij3;

    iget-object v1, v2, LX/0ij3;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, v2, LX/0ij3;->A00:J

    iget-wide v1, v5, LX/0pUH;->A00:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    iput-wide v6, v5, LX/0pUH;->A00:J

    goto :goto_0

    :cond_1
    iget-wide v1, v5, LX/0pUH;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/0jCc;->A0I:J

    iput-wide v0, v5, LX/0pUH;->A00:J

    :cond_2
    iget-object v2, p0, LX/0jCc;->A0b:Ljava/util/ArrayList;

    const/16 v1, 0xb

    new-instance v0, LX/0kym;

    invoke-direct {v0, v5, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    return-void
.end method

.method public static final A0P(LX/0jCc;LX/0nFu;LX/0foZ;)V
    .locals 2

    iget-object v1, p1, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0jCc;->A0Q:LX/0foZ;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jCc;->A0Q:LX/0foZ;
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

.method public static final A0Q(LX/0jCc;LX/0nFu;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0jCc;->A0J:LX/0ylO;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-static {p0, p1}, LX/0nFu;->A0J(LX/0jCc;LX/0nFu;)V

    if-eqz v3, :cond_0

    const-string v0, "MoQ handoff: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0UXp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UXp;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, p0, p1}, LX/0nFu;->A0k(LX/0ylO;LX/0fde;LX/0jCc;LX/0nFu;)Z

    :cond_0
    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A0R(LX/0jCc;LX/0nFu;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    iget v0, p0, LX/0jCc;->A02:I

    if-ne v0, p4, :cond_3

    iget-object v1, p1, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0jCc;->A0V:Z

    iget-object v6, p0, LX/0jCc;->A0d:LX/06ge;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v4, p0, LX/0jCc;->A0b:Ljava/util/ArrayList;

    iget-wide v2, p0, LX/0jCc;->A0I:J

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fde;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0eEa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0eEa;->A00:J

    iput-object v0, v1, LX/0eEa;->A01:LX/0fde;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0, p1}, LX/0nFu;->A0M(LX/0jCc;LX/0nFu;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0nFu;->A0b:LX/0iLP;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0nFu;->A0W:LX/0jCc;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, LX/0nFu;->A0Z(LX/0nFu;)V

    return-void

    :cond_2
    invoke-static {p1, p2, p3}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0S(LX/0nFu;)V
    .locals 2

    iget-object v0, p0, LX/0nFu;->A0V:LX/0ij3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ij3;->A01:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0nFu;->A0V:LX/0ij3;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nFu;->A0h:Ljava/lang/Integer;

    iput-object v1, p0, LX/0nFu;->A0t:Ljava/lang/String;

    iput-object v1, p0, LX/0nFu;->A12:Ljava/util/List;

    return-void
.end method

.method public static final A0T(LX/0nFu;)V
    .locals 5

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    invoke-static {v0, p0}, LX/0nFu;->A0J(LX/0jCc;LX/0nFu;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nFu;->A0R:LX/0ovs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ovs;->A03()V

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0nFu;->A1U:Z

    iget-object v0, p0, LX/0nFu;->A0k:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v0, p0, LX/0nFu;->A0o:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v0, p0, LX/0nFu;->A0z:Ljava/util/HashMap;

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

    check-cast v0, LX/0out;

    invoke-static {v0, p0}, LX/0nFu;->A0F(LX/0out;LX/0nFu;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0nFu;->A14:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fPp;

    iget-object v1, v2, LX/0fPp;->A04:LX/0RV8;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0RV8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RV8;->A03:LX/0ekI;

    :cond_5
    invoke-virtual {v2}, LX/0fPp;->A00()V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, LX/0nFu;->A07()V

    :cond_7
    return-void
.end method

.method public static final A0U(LX/0nFu;)V
    .locals 14

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    iget-object v2, p0, LX/0nFu;->A13:Ljava/util/List;

    const/16 v1, 0x14

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCc;

    iget-object v0, v3, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v2, v0, LX/0TuT;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0jCc;->A0a:LX/0clE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jCc;->A0O:LX/0fVo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fVo;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, ""

    const/4 v1, 0x7

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v2, v0, v3}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v9, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v8, v9}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v10

    invoke-static {p0}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v12

    monitor-enter v8

    :try_start_0
    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/0mu4;->A0C(LX/0fE7;JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    iget-object v0, v9, LX/0fE7;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_a

    :cond_3
    iput-object v3, v9, LX/0fE7;->A08:Ljava/lang/String;

    iget-object v2, v9, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0fE7;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v8

    iget-object v0, v9, LX/0fE7;->A04:LX/0TWB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0TPR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0TPR;->A00:LX/0TWB;

    iput-object v3, v10, LX/0TPR;->A01:Ljava/lang/String;

    if-lez v4, :cond_12

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0nFu;->A0d:LX/0TPR;

    :try_start_1
    iget-object v9, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v8, p0, LX/0nFu;->A0f:LX/0fE7;

    iget-object v0, p0, LX/0nFu;->A13:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCc;

    iget-object v2, v3, LX/0jCc;->A0O:LX/0fVo;

    if-eqz v2, :cond_11

    iget-object v0, v3, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v11, v0, LX/0TuT;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/0jCc;->A0a:LX/0clE;

    iget-object v0, v2, LX/0fVo;->A03:Ljava/lang/String;

    iget-wide v5, v2, LX/0fVo;->A00:J

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0elF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0elF;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0elF;->A01:LX/0clE;

    iput-object v0, v2, LX/0elF;->A02:Ljava/lang/String;

    iput-wide v5, v2, LX/0elF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0nFu;->A1N:Z

    invoke-static {v9, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0mKX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0mKX;->A02:LX/0mu4;

    iput-object v8, v6, LX/0mKX;->A01:LX/0fE7;

    iput-object v10, v6, LX/0mKX;->A00:LX/0TPR;

    iput-boolean v0, v6, LX/0mKX;->A05:Z

    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elF;

    iget-object v8, v0, LX/0elF;->A03:Ljava/lang/String;

    new-instance v5, LX/0j0P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0j0P;->A06:LX/0elF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0j0P;->A07:Ljava/util/List;

    const-wide/16 v2, -0x1

    iput-wide v2, v5, LX/0j0P;->A04:J

    iput-wide v2, v5, LX/0j0P;->A05:J

    iput-wide v2, v5, LX/0j0P;->A01:J

    iput-wide v2, v5, LX/0j0P;->A02:J

    iput-wide v2, v5, LX/0j0P;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object v9, v6, LX/0mKX;->A03:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "Failed requirement."

    if-nez v0, :cond_10

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_10

    instance-of v10, v4, Ljava/util/Collection;

    if-eqz v10, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v6, LX/0mKX;->A00:LX/0TPR;

    iget-object v2, v0, LX/0TPR;->A00:LX/0TWB;

    iget-object v0, v6, LX/0mKX;->A01:LX/0fE7;

    iget-object v0, v0, LX/0fE7;->A04:LX/0TWB;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0elF;

    iget-object v0, v2, LX/0elF;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, v2, LX/0elF;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-wide v2, v2, LX/0elF;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_f

    goto :goto_3

    :goto_4
    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elF;

    iget-object v2, v0, LX/0elF;->A01:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v2, v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_a

    goto :goto_6

    :cond_b
    if-le v3, v7, :cond_c

    goto :goto_7

    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :goto_6
    invoke-static {}, LX/0787;->A0J()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_9

    :goto_7
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_8
    iput-object v6, p0, LX/0nFu;->A0c:LX/0mKX;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    iget-object v2, p0, LX/0nFu;->A0y:Ljava/util/ArrayList;

    if-eqz v2, :cond_d

    iput-object v1, p0, LX/0nFu;->A0y:Ljava/util/ArrayList;

    :try_start_4
    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v1, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v2}, LX/0pqL;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_d
    return-void

    :cond_e
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const-string v0, "reservoir rejected tracks"

    invoke-static {p0, v0, v1}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_a
    monitor-exit v8

    const-string v0, "fingerprint rejected"

    invoke-static {p0, v0, v1}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method

.method public static final A0V(LX/0nFu;)V
    .locals 11

    iget-object v0, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v0, v6, :cond_a

    iget v0, p0, LX/0nFu;->A00:I

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0nFu;->A1D:Z

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v5, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v4, v5}, LX/0mu4;->A03(LX/0fE7;)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_a

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0mu4;->A02:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-ne v1, v6, :cond_1

    :cond_0
    iget-wide v1, v5, LX/0fE7;->A02:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v5, LX/0fE7;->A05:Ljava/lang/Integer;

    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0nFu;->A1T:Z

    invoke-static {p0}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iput-object v1, v0, LX/0jCc;->A0O:LX/0fVo;

    iget-object v0, v0, LX/0jCc;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/0nFu;->A0d:LX/0TPR;

    iget-object v4, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v5, p0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v7, p0, LX/0nFu;->A0v:Ljava/lang/String;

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

    iget-object v1, p0, LX/0nFu;->A13:Ljava/util/List;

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

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-wide v1, v0, LX/0jCc;->A07:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v8, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v5

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/0nFu;->A0f:LX/0fE7;

    iget-object v2, v0, LX/0fE7;->A04:LX/0TWB;

    iget-wide v0, v2, LX/0TWB;->A01:J

    iget-object v2, v2, LX/0TWB;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/0ms8;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0ms8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v2, v0

    invoke-static {v7, v5, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_7

    invoke-static {v5}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    :cond_7
    iget-object v3, v4, LX/0ms8;->A04:LX/0jkZ;

    iget-object v2, p0, LX/0nFu;->A0a:LX/0elB;

    monitor-enter v3

    :try_start_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jkZ;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0elB;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    iput-boolean v6, v2, LX/0elB;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v3

    iget-object v2, v4, LX/0ms8;->A08:Ljava/util/HashMap;

    iget-object v1, p0, LX/0nFu;->A0s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v4}, LX/0ms8;->A00(LX/0ms8;)V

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

    monitor-exit v5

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

.method public static final A0W(LX/0nFu;)V
    .locals 4

    iget-object v3, p0, LX/0nFu;->A0z:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0nFu;->A1I:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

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

    check-cast v1, LX/0out;

    iget-boolean v0, v1, LX/0out;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0out;->A0E:Z

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nFu;->A1I:Z

    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0out;

    iget-object v1, v2, LX/0out;->A05:LX/0ylO;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0out;->A05:LX/0ylO;

    invoke-static {v1, v2, p0}, LX/0nFu;->A03(LX/0ylO;LX/0out;LX/0nFu;)LX/0owQ;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0nFu;->A16:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    const/16 v1, 0x30

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/0nFu;->A0j(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0X(LX/0nFu;)V
    .locals 6

    move-object v5, p0

    iget-object p0, p0, LX/0nFu;->A0Z:LX/0cCT;

    if-eqz p0, :cond_0

    invoke-static {v5}, LX/0nFu;->A0q(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0nFu;->A0t(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0nFu;->A0Z:LX/0cCT;

    iget-object v4, v5, LX/0nFu;->A0S:LX/0g1O;

    if-eqz v4, :cond_1

    iget-wide v2, v5, LX/0nFu;->A0E:J

    const/4 v1, 0x1

    new-instance v0, LX/0olv;

    invoke-direct/range {v0 .. v6}, LX/0olv;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0nFu;->A0j(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Y(LX/0nFu;)V
    .locals 10

    iget-boolean v0, p0, LX/0nFu;->A1N:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v5, p0, LX/0nFu;->A0G:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    const-string v3, "rolling keep limit"

    :cond_1
    :goto_0
    invoke-static {p0, v3, v4}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v2, p0, LX/0nFu;->A1F:Z

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0nFu;->A0b:LX/0iLP;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :goto_1
    iget-object v5, p0, LX/0nFu;->A0O:LX/0yj0;

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    iput-object v4, p0, LX/0nFu;->A0O:LX/0yj0;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0nFu;->A1H:Z

    iget-object v3, p0, LX/0nFu;->A0W:LX/0jCc;

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/0nFu;->A1B:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/0nFu;->A1B:Z

    iget v0, v3, LX/0jCc;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jCc;->A02:I

    iget-object v0, v3, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->A03()V

    invoke-static {p0}, LX/0nFu;->A02(LX/0nFu;)LX/0ovs;

    move-result-object v0

    iput-object v0, v3, LX/0jCc;->A0N:LX/0ovs;

    iget v1, v3, LX/0jCc;->A02:I

    new-instance v0, LX/0ovP;

    invoke-direct {v0, v3, p0, v1}, LX/0ovP;-><init>(LX/0jCc;LX/0nFu;I)V

    iput-object v0, v3, LX/0jCc;->A0P:LX/0ovP;

    :cond_4
    iget-object v2, v3, LX/0jCc;->A0M:LX/0xqM;

    iput-object v4, v3, LX/0jCc;->A0M:LX/0xqM;

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/0okX;

    invoke-direct {v0, v1, v2, v5}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v0, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v1, v0}, LX/0mu4;->A03(LX/0fE7;)J

    return-void

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0nFu;->A1G:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_7
    const/16 v0, 0x7c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_a

    iget-object v0, p0, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_a

    iget-object v6, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v7, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v6, v7}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v8

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0mu4;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, v7, LX/0fE7;->A01:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_9

    iget-object v1, v7, LX/0fE7;->A05:Ljava/lang/Integer;

    if-eq v1, v5, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    goto :goto_2

    :cond_8
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0fE7;->A07:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/0nFu;->A0h(LX/0nFu;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0nFu;->A0b:LX/0iLP;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-ne v0, v5, :cond_2

    goto/16 :goto_1

    :cond_9
    :goto_2
    monitor-exit v6

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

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

.method public static final A0Z(LX/0nFu;)V
    .locals 4

    iget-object v3, p0, LX/0nFu;->A0W:LX/0jCc;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "catalog lost"

    invoke-static {p0, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0nFu;->A1B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nFu;->A1B:Z

    iget v0, v3, LX/0jCc;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jCc;->A02:I

    iget-object v0, v3, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->A03()V

    invoke-static {p0}, LX/0nFu;->A02(LX/0nFu;)LX/0ovs;

    move-result-object v0

    iput-object v0, v3, LX/0jCc;->A0N:LX/0ovs;

    iget v1, v3, LX/0jCc;->A02:I

    new-instance v0, LX/0ovP;

    invoke-direct {v0, v3, p0, v1}, LX/0ovP;-><init>(LX/0jCc;LX/0nFu;I)V

    iput-object v0, v3, LX/0jCc;->A0P:LX/0ovP;

    iget-object v0, v3, LX/0jCc;->A0M:LX/0xqM;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, v3}, LX/0nFu;->A0A(LX/0xqM;LX/0jCc;)V

    :cond_2
    iput-object v2, v3, LX/0jCc;->A0M:LX/0xqM;

    iget-object v0, p0, LX/0nFu;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " kept snapshot lost its live catalog: re-requested at the claim"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final A0a(LX/0nFu;)V
    .locals 9

    move-object v5, p0

    iget-object v3, p0, LX/0nFu;->A0W:LX/0jCc;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0nFu;->A0O:LX/0yj0;

    if-nez v2, :cond_0

    const-string v1, "catalog lost"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0nFu;->A0w:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0nFu;->A0e:LX/0eXo;

    invoke-static {v3, p0}, LX/0nFu;->A0K(LX/0jCc;LX/0nFu;)V

    iget-object v4, v3, LX/0jCc;->A0P:LX/0ovP;

    iget v8, v3, LX/0jCc;->A02:I

    iget v0, v3, LX/0jCc;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jCc;->A03:I

    const/4 p0, 0x0

    new-instance v1, LX/0lCM;

    invoke-direct/range {v1 .. v9}, LX/0lCM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v1}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0b(LX/0nFu;)V
    .locals 5

    invoke-static {p0}, LX/0nFu;->A02(LX/0nFu;)LX/0ovs;

    move-result-object v3

    iput-object v3, p0, LX/0nFu;->A0R:LX/0ovs;

    iget-object v2, p0, LX/0nFu;->A0O:LX/0yj0;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0nFu;->A0e:LX/0eXo;

    const/4 v1, 0x1

    new-instance v0, LX/0lGM;

    invoke-direct/range {v0 .. v5}, LX/0lGM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0c(LX/0nFu;)V
    .locals 10

    move-object v8, p0

    iget-object v4, p0, LX/0nFu;->A0O:LX/0yj0;

    if-eqz v4, :cond_0

    iget-object v9, p0, LX/0nFu;->A0w:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0nFu;->A0e:LX/0eXo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/0nFu;->A0z:Ljava/util/HashMap;

    iget-object v0, p0, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jCc;

    new-instance v6, LX/0out;

    invoke-direct {v6, v5, v8}, LX/0out;-><init>(LX/0jCc;LX/0nFu;)V

    iget-object v0, v5, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    new-instance v3, LX/0lco;

    invoke-direct/range {v3 .. v10}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v3}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0d(LX/0nFu;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0nFu;->A1Q:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0nFu;->A1Q:I

    const/4 v0, 0x3

    if-le v2, v0, :cond_0

    rem-int/lit8 v0, v2, 0x32

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nFu;->A0u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v0}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (#"

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static final A0e(LX/0nFu;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/0nFu;->A0r(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v2, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-static {p0}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0mu4;->A0B(LX/0fE7;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nFu;->A0Y(LX/0nFu;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0nFu;->A0c:LX/0mKX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mKX;->A08()V

    :cond_2
    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0nFu;->A0A:J

    iget-object v4, p0, LX/0nFu;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij3;

    iget-object v0, v0, LX/0ij3;->A01:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jCc;

    iget-object v0, v5, LX/0jCc;->A0Z:LX/0jmw;

    iput-wide v1, v0, LX/0jmw;->A01:J

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX/0jmw;->A00:J

    invoke-virtual {v0}, LX/0jmw;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEW;

    iget-object v0, v0, LX/0eEW;->A00:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0nFu;->A0I(LX/0jCc;)V

    invoke-static {v5, p0}, LX/0nFu;->A0O(LX/0jCc;LX/0nFu;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x45f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v1, p1, :cond_7

    const-string v0, "Speculative MoQ "

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "(other)"

    :cond_6
    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    const-string v0, "capture restarts at the next keyframe: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nFu;->A0d(LX/0nFu;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0f(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v2, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-static {p0}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0mu4;->A0B(LX/0fE7;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nFu;->A0Y(LX/0nFu;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0nFu;->A0r(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0nFu;->A0e(LX/0nFu;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    :cond_0
    iget-object v7, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v6, p0, LX/0nFu;->A0f:LX/0fE7;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0mu4;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v3, v6, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v1, :cond_1d

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1d

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1d

    iput-object v2, v6, LX/0fE7;->A05:Ljava/lang/Integer;

    iget-wide v4, v7, LX/0mu4;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v7, LX/0mu4;->A01:J

    iput-wide v4, v6, LX/0fE7;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    iget-object v8, p0, LX/0nFu;->A0u:Ljava/lang/String;

    iget-object v7, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    move-object v5, p1

    const/16 v0, 0x45f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eq v2, p1, :cond_2

    const-string v0, "Speculative MoQ "

    invoke-static {v2, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "(other)"

    :cond_1
    invoke-static {v3, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/4 v4, 0x0

    if-eqz p2, :cond_d

    const-string v0, " ("

    invoke-static {v0, p2}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " released from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v5, v6, v3}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MoqPreload"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, LX/0nFu;->A0u(LX/0nFu;)Z

    move-result v3

    iget-object v2, p0, LX/0nFu;->A15:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_3

    move-object v2, v4

    :cond_3
    iput-object v4, p0, LX/0nFu;->A15:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, LX/0nFu;->A1M:Z

    iget-object v0, p0, LX/0nFu;->A0n:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    iput-object v4, p0, LX/0nFu;->A0n:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0nFu;->A0m:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    iput-object v4, p0, LX/0nFu;->A0m:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0nFu;->A0l:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    iput-object v4, p0, LX/0nFu;->A0l:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nFu;->A17:Z

    iget-object v0, p0, LX/0nFu;->A10:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, p0, LX/0nFu;->A0b:LX/0iLP;

    iput-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    iget-object v5, p0, LX/0nFu;->A0y:Ljava/util/ArrayList;

    if-eqz v5, :cond_e

    iput-object v4, p0, LX/0nFu;->A0y:Ljava/util/ArrayList;

    goto :goto_2

    :cond_7
    const-string v0, "RELEASED"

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
    const-string v6, ""

    goto/16 :goto_0

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v1, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v5}, LX/0pqL;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0nFu;->A1U:Z

    iput-object p1, p0, LX/0nFu;->A0v:Ljava/lang/String;

    iget-object v5, p0, LX/0nFu;->A0Z:LX/0cCT;

    if-eqz v5, :cond_f

    const/4 v1, 0x2

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v5, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0nFu;->A0j(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iput-object v4, p0, LX/0nFu;->A0Z:LX/0cCT;

    iget-object v0, p0, LX/0nFu;->A0p:Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_10
    iget-object v0, p0, LX/0nFu;->A0Q:LX/0ovs;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0ovs;->A03()V

    :cond_11
    iget-object v0, p0, LX/0nFu;->A0R:LX/0ovs;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0ovs;->A03()V

    :cond_12
    invoke-static {p0}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jCc;

    iget-object v5, v6, LX/0jCc;->A0J:LX/0ylO;

    iget-object v1, v6, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    if-nez v3, :cond_14

    :goto_4
    invoke-static {v6, p0}, LX/0nFu;->A0J(LX/0jCc;LX/0nFu;)V

    if-eqz v5, :cond_13

    const-string v0, "MoQ preload claim aborted: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0UXp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UXp;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v6, p0}, LX/0nFu;->A0k(LX/0ylO;LX/0fde;LX/0jCc;LX/0nFu;)Z

    goto :goto_3

    :cond_14
    move-object v5, v4

    goto :goto_4

    :cond_15
    if-eqz v3, :cond_16

    iget-object v0, p0, LX/0nFu;->A0z:Ljava/util/HashMap;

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

    check-cast v0, LX/0out;

    iput-object v4, v0, LX/0out;->A05:LX/0ylO;

    goto :goto_5

    :cond_16
    iget-object v0, p0, LX/0nFu;->A0z:Ljava/util/HashMap;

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

    check-cast v0, LX/0out;

    invoke-static {v0, p0}, LX/0nFu;->A0F(LX/0out;LX/0nFu;)V

    goto :goto_6

    :cond_17
    if-eqz v2, :cond_18

    invoke-static {p0, v2}, LX/0nFu;->A0j(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v6, p0, LX/0nFu;->A0c:LX/0mKX;

    if-eqz v6, :cond_1c

    monitor-enter v6

    :try_start_2
    iget-object v0, v6, LX/0mKX;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0P;

    iget-object v2, v3, LX/0j0P;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v1}, LX/0mu4;->A00(LX/0mKX;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_19
    iget-object v0, v3, LX/0j0P;->A08:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v1}, LX/0mu4;->A00(LX/0mKX;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-object v4, v3, LX/0j0P;->A08:Ljava/util/List;

    goto :goto_7

    :cond_1b
    iput-boolean v7, v6, LX/0mKX;->A04:Z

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
    iget-object v2, p0, LX/0nFu;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij3;

    iget-object v0, v0, LX/0ij3;->A01:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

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

    invoke-direct {p0}, LX/0nFu;->A07()V

    :cond_1f
    return-void
.end method

.method public static final A0h(LX/0nFu;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0nFu;->A0c:LX/0mKX;

    iget-boolean v0, v4, LX/0nFu;->A1P:Z

    const/16 p0, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0nFu;->A0Y:LX/0fNw;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    const/16 v19, 0x0

    if-eqz v10, :cond_2c

    invoke-static {v4}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v1

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v10, LX/0mKX;->A04:Z

    if-nez v0, :cond_2b

    iget-object v5, v10, LX/0mKX;->A02:LX/0mu4;

    iget-object v3, v10, LX/0mKX;->A01:LX/0fE7;

    iget-object v0, v10, LX/0mKX;->A00:LX/0TPR;

    invoke-virtual {v5, v0, v3, v1, v2}, LX/0mu4;->A0A(LX/0TPR;LX/0fE7;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v6, v10, LX/0mKX;->A03:Ljava/util/Map;

    invoke-static {v6}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0P;

    iget-object v0, v0, LX/0j0P;->A07:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v10, v3}, LX/0mKX;->A00(LX/0mKX;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v3}, LX/0j0P;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    new-instance v9, LX/0iLP;

    invoke-direct {v9, v0, v1, v5}, LX/0iLP;-><init>(JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-nez v7, :cond_b

    iget-object v0, v4, LX/0nFu;->A13:Ljava/util/List;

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

    check-cast v0, LX/0jCc;

    iget-object v1, v0, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v1, v0, :cond_4

    :cond_5
    check-cast v2, LX/0jCc;

    if-eqz v2, :cond_b

    iget-object v1, v9, LX/0iLP;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v6, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-boolean v0, v0, LX/0f3n;->A06:Z

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    if-lez v5, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v7, v0, LX/0f3n;->A04:J

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v12, v0, LX/0f3n;->A03:J

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v5}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-virtual {v11, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, LX/0f2n;

    iget-object v14, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v0, v14, LX/0f3n;->A03:J

    cmp-long v16, v0, v7

    if-lez v16, :cond_9

    iget-wide v0, v14, LX/0f3n;->A04:J

    cmp-long v14, v0, v12

    if-gez v14, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-wide v5, v7

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jCc;

    iget-object v0, v12, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0f2n;

    if-eqz v3, :cond_b

    iget-object v1, v12, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A02:LX/0clE;

    if-ne v1, v0, :cond_12

    iget-object v0, v3, LX/0f2n;->A04:LX/0f3n;

    iget-wide v0, v0, LX/0f3n;->A04:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_12

    :cond_b
    iget-object v0, v4, LX/0nFu;->A13:Ljava/util/List;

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

    check-cast v0, LX/0jCc;

    iget-object v1, v0, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v1, v0, :cond_c

    :cond_d
    check-cast v2, LX/0jCc;

    if-eqz v2, :cond_1e

    iget-object v5, v9, LX/0iLP;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v7, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2c

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-boolean v0, v0, LX/0f3n;->A06:Z

    if-eqz v0, :cond_11

    if-ltz v1, :cond_16

    add-int/lit8 v12, v1, 0x1

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v1, v0, LX/0f3n;->A04:J

    invoke-static {v5}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v0, p0

    invoke-interface {v5, v0, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_e
    invoke-virtual {v3, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v5, v0, LX/0f3n;->A04:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_10

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    iget-object v0, v3, LX/0f2n;->A04:LX/0f3n;

    iget-wide v2, v0, LX/0f3n;->A04:J

    iget-object v0, v12, LX/0jCc;->A0O:LX/0fVo;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0fVo;->A00:J

    :goto_8
    add-long/2addr v2, v0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto/16 :goto_4

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_14
    new-instance v7, LX/0iLP;

    invoke-direct {v7, v5, v6, v11}, LX/0iLP;-><init>(JLjava/util/Map;)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v0, v0, LX/0f3n;->A03:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_b

    goto :goto_9

    :cond_16
    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v2, v0, LX/0f3n;->A03:J

    invoke-static {v5}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v0, v0, LX/0f3n;->A04:J

    cmp-long v5, v0, v2

    if-gez v5, :cond_17

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v1, v11

    :cond_19
    invoke-virtual {v6, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    iget-wide v0, v9, LX/0iLP;->A00:J

    new-instance v7, LX/0iLP;

    invoke-direct {v7, v0, v1, v6}, LX/0iLP;-><init>(JLjava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0f2n;

    iget-object v2, v2, LX/0f2n;->A04:LX/0f3n;

    iget-wide v2, v2, LX/0f3n;->A03:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_2c

    goto :goto_c

    :cond_1c
    iget-wide v0, v9, LX/0iLP;->A00:J

    new-instance v7, LX/0iLP;

    invoke-direct {v7, v0, v1, v3}, LX/0iLP;-><init>(JLjava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1d
    :goto_d
    move-object v9, v7

    :cond_1e
    invoke-virtual {v10}, LX/0mKX;->A07()Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0nFu;->A0c:LX/0mKX;

    iput-object v0, v4, LX/0nFu;->A0Y:LX/0fNw;

    move/from16 v0, p0

    iput-boolean v0, v4, LX/0nFu;->A1P:Z

    iput-object v9, v4, LX/0nFu;->A0b:LX/0iLP;

    iget-object v5, v9, LX/0iLP;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A06:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0f2n;

    iget-object v2, v2, LX/0f2n;->A04:LX/0f3n;

    iget-wide v2, v2, LX/0f3n;->A03:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_2c

    goto :goto_f

    :cond_20
    invoke-static {v2}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v3, v4, LX/0nFu;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ij3;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/0ij3;->A01:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

    goto :goto_10

    :cond_22
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_27

    invoke-direct {v4}, LX/0nFu;->A06()V

    :cond_23
    invoke-static {v4}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v13

    iget-object v1, v4, LX/0nFu;->A0X:LX/0fMw;

    const-wide v10, 0x7fffffffffffffffL

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0fMw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v2, v1, LX/0fMw;->A00:J

    sub-long v6, v10, v2

    cmp-long v0, v8, v6

    if-lez v0, :cond_25

    const-wide v2, 0x7fffffffffffffffL

    :goto_11
    iget-wide v0, v4, LX/0nFu;->A08:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_24

    sub-long/2addr v10, v13

    cmp-long v6, v0, v10

    if-gez v6, :cond_24

    add-long/2addr v0, v13

    :goto_12
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget-object v7, v4, LX/0nFu;->A0g:LX/0mu4;

    iget-object v8, v4, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v7, v8}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v9

    invoke-virtual/range {v7 .. v14}, LX/0mu4;->A0D(LX/0fE7;JJJ)Z

    move-result v6

    if-nez v6, :cond_2a

    const-string v1, "kept snapshot not extendable"

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_12

    :cond_25
    add-long/2addr v2, v8

    goto :goto_11

    :cond_26
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_11

    :cond_27
    iget-object v0, v4, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCc;

    iget v0, v2, LX/0jCc;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0jCc;->A02:I

    iget-object v0, v2, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->A03()V

    invoke-static {v4}, LX/0nFu;->A02(LX/0nFu;)LX/0ovs;

    move-result-object v0

    iput-object v0, v2, LX/0jCc;->A0N:LX/0ovs;

    iget-object v0, v2, LX/0jCc;->A0Z:LX/0jmw;

    invoke-virtual {v0}, LX/0jmw;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEW;

    iget-object v0, v0, LX/0eEW;->A00:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

    goto :goto_14

    :cond_28
    iget-object v0, v2, LX/0jCc;->A0d:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0jCc;->A0M:LX/0xqM;

    if-eqz v0, :cond_29

    invoke-direct {v4, v0, v2}, LX/0nFu;->A0A(LX/0xqM;LX/0jCc;)V

    :cond_29
    move-object/from16 v0, v19

    iput-object v0, v2, LX/0jCc;->A0M:LX/0xqM;

    goto :goto_13

    :cond_2a
    iput-wide v2, v4, LX/0nFu;->A0H:J

    iput-wide v0, v4, LX/0nFu;->A07:J

    iput-wide v11, v4, LX/0nFu;->A09:J

    invoke-direct {v4, v13, v14}, LX/0nFu;->A08(J)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-static {v2, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v8}, LX/0mu4;->A03(LX/0fE7;)J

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
    move-object/from16 v1, p1

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nFu;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :try_start_1
    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v1, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qEs;

    invoke-direct {v0, p0, p1}, LX/0qEs;-><init>(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    monitor-enter v2

    :try_start_2
    iget v0, p0, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nFu;->A00:I

    const-string v1, "worker rejected"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0nFu;->A0V(LX/0nFu;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0j(LX/0nFu;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v1, LX/0pqe;

    invoke-direct {v1, p1}, LX/0pqe;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    iget-object v3, v0, LX/0ms8;->A02:LX/0yzO;

    new-instance v2, LX/0qEw;

    invoke-direct {v2, p0, v1}, LX/0qEw;-><init>(LX/0nFu;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    return-void
.end method

.method public static final A0k(LX/0ylO;LX/0fde;LX/0jCc;LX/0nFu;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0}, LX/0fde;->A01(LX/0ylO;)V

    const/4 p0, 0x1

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/0fde;->A00()V

    iget-object p1, p3, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, p0, :cond_0

    const-string p1, "consumer rejected replay"

    const/4 p0, 0x0

    invoke-static {p3, p1, p0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p2, p3}, LX/0nFu;->A0J(LX/0jCc;LX/0nFu;)V

    goto :goto_0
.end method

.method private final A0l(LX/0ylO;LX/0jCc;J)Z
    .locals 7

    :cond_0
    iget v4, p2, LX/0jCc;->A05:I

    iget-object v3, p2, LX/0jCc;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEa;

    iget-wide v1, v0, LX/0eEa;->A00:J

    cmp-long v0, v1, p3

    if-gtz v0, :cond_3

    add-int/lit8 v0, v4, 0x1

    iput v0, p2, LX/0jCc;->A05:I

    invoke-static {v3, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eEa;

    iget-wide v2, v6, LX/0eEa;->A00:J

    iget-wide v0, p2, LX/0jCc;->A08:J

    const/4 v5, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    iget-object v0, v6, LX/0eEa;->A01:LX/0fde;

    invoke-static {p1, v0, p2, p0}, LX/0nFu;->A0k(LX/0ylO;LX/0fde;LX/0jCc;LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    iget-object v0, p2, LX/0jCc;->A0J:LX/0ylO;

    if-ne v0, p1, :cond_1

    iget-object v1, p2, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v5

    :cond_3
    const/4 v5, 0x1

    return v5
.end method

.method public static final A0m(LX/0ylO;LX/0jCc;LX/0nFu;)Z
    .locals 1

    iget-object v0, p1, LX/0jCc;->A0J:LX/0ylO;

    if-ne v0, p0, :cond_1

    iget-object v0, p1, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object p1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iget-object p0, p2, LX/0nFu;->A0i:Ljava/lang/Integer;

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

.method public static final A0n(LX/0xqM;LX/0jCc;LX/0nFu;I)Z
    .locals 10

    iget-object v3, p2, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p1, LX/0jCc;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0jCc;->A03:I

    iget-object v0, p2, LX/0nFu;->A0i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_9

    iget v0, p1, LX/0jCc;->A02:I

    if-ne v0, p3, :cond_9

    iget-object v1, p1, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const/4 v9, 0x1

    iput-object p0, p1, LX/0jCc;->A0M:LX/0xqM;

    iget-boolean v0, p2, LX/0nFu;->A17:Z

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/0nFu;->A0s(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p2, LX/0nFu;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0nFu;->A17:Z

    iget-object v0, p2, LX/0nFu;->A0l:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v4, p2, LX/0nFu;->A0l:Ljava/lang/Runnable;

    invoke-direct {p2}, LX/0nFu;->A06()V

    iget-object v8, p2, LX/0nFu;->A0z:Ljava/util/HashMap;

    if-eqz v8, :cond_6

    iget-object v1, p2, LX/0nFu;->A10:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0owR;

    iget-object v0, v6, LX/0owR;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0out;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0out;->A0D:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0owR;->A03:Z

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0owR;->A04:LX/0nFu;

    iget-boolean v0, v2, LX/0nFu;->A1I:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0owR;->A00:LX/0ylO;

    invoke-static {v0, v5, v2}, LX/0nFu;->A03(LX/0ylO;LX/0out;LX/0nFu;)LX/0owQ;

    move-result-object v1

    :goto_1
    iput-object v1, v6, LX/0owR;->A02:LX/0xqM;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0owR;->A00:LX/0ylO;

    iput-object v0, v5, LX/0out;->A05:LX/0ylO;

    new-instance v1, LX/0owQ;

    invoke-direct {v1, v0, v5, v2}, LX/0owQ;-><init>(LX/0ylO;LX/0out;LX/0nFu;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-boolean v0, v0, LX/0jCc;->A0X:Z

    if-eqz v0, :cond_5

    const-string v0, "original request ended before adoption"

    invoke-static {p2, v0, v4}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "live edge lost during the claim"

    invoke-static {p2, v0, v4}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-static {p2}, LX/0nFu;->A0X(LX/0nFu;)V

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    iget v0, p1, LX/0jCc;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0jCc;->A04:I

    iget v0, p2, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0nFu;->A00:I

    new-instance v2, LX/0qIu;

    invoke-direct {v2, p0, p1, p2}, LX/0qIu;-><init>(LX/0xqM;LX/0jCc;LX/0nFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p2, LX/0nFu;->A0T:LX/0ms8;

    iget-object v0, v0, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "MoqPreloadClose"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v3

    return v9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0o(LX/0nFu;)Z
    .locals 1

    iget-object p0, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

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

.method public static final A0p(LX/0nFu;)Z
    .locals 4

    iget-boolean v0, p0, LX/0nFu;->A17:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    invoke-virtual {v0, p0}, LX/0ms8;->A04(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v2, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-static {p0}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0mu4;->A0B(LX/0fE7;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0q(LX/0nFu;)Z
    .locals 2

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0nFu;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nFu;->A0W:LX/0jCc;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0nFu;->A1B:Z

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/0nFu;->A1P:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nFu;->A13:Ljava/util/List;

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

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCc;

    iget-object v0, v1, LX/0jCc;->A0M:LX/0xqM;

    if-eqz v0, :cond_3

    iget v0, v1, LX/0jCc;->A03:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0jCc;->A04:I

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0r(LX/0nFu;)Z
    .locals 4

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0nFu;->A1N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nFu;->A1F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nFu;->A1P:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nFu;->A0Y:LX/0fNw;

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v2, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-static {p0}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0mu4;->A0B(LX/0fE7;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0s(LX/0nFu;)Z
    .locals 3

    iget-object v1, p0, LX/0nFu;->A13:Ljava/util/List;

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

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCc;

    iget-boolean v0, v1, LX/0jCc;->A0X:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0jCc;->A0M:LX/0xqM;

    if-eqz v0, :cond_2

    iget v0, v1, LX/0jCc;->A03:I

    if-nez v0, :cond_2

    iget v0, v1, LX/0jCc;->A04:I

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0t(LX/0nFu;)Z
    .locals 1

    iget-boolean v0, p0, LX/0nFu;->A1P:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0nFu;->A13:Ljava/util/List;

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

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0Z:LX/0jmw;

    iget-object v0, v0, LX/0jmw;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0u(LX/0nFu;)Z
    .locals 2

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nFu;->A0S:LX/0g1O;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0g1O;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0v(LX/0nFu;J)Z
    .locals 10

    iget-object v0, p0, LX/0nFu;->A13:Ljava/util/List;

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

    check-cast v0, LX/0jCc;

    iget-object v1, v0, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v6, LX/0jCc;

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    iget-wide v1, p0, LX/0nFu;->A06:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    sub-long v3, p1, v1

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0nFu;->A0c:LX/0mKX;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, LX/0mKX;->A06(J)LX/0iLP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0iLP;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v3, v0, LX/0f3n;->A03:J

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v0, v0, LX/0f3n;->A04:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x989680

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-wide v0, v0, LX/0f2n;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-wide v0, v0, LX/0f2n;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_4

    cmp-long v0, v1, p1

    if-gtz v0, :cond_4

    sub-long/2addr p1, v1

    iget-object v0, p0, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v1, v0, LX/0eoU;->A03:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    return v9
.end method

.method public static final A0w(LX/0nFu;J)Z
    .locals 18

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0nFu;->A0X:LX/0fMw;

    const-wide v9, 0x7fffffffffffffffL

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0fMw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v2, v1, LX/0fMw;->A00:J

    sub-long v5, v9, v2

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    add-long/2addr v2, v7

    :goto_0
    iget-wide v0, v4, LX/0nFu;->A0F:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-gtz v5, :cond_0

    iget-object v0, v4, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v0, v0, LX/0eoU;->A02:J

    :cond_0
    move-wide/from16 v17, p1

    sub-long v6, v9, p1

    cmp-long v5, v0, v6

    if-gez v5, :cond_1

    add-long v5, p1, v0

    :goto_1
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v11, v4, LX/0nFu;->A0g:LX/0mu4;

    iget-object v12, v4, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v11, v12}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v13

    move-wide v15, v0

    invoke-virtual/range {v11 .. v18}, LX/0mu4;->A0D(LX/0fE7;JJJ)Z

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
    iput-wide v0, v4, LX/0nFu;->A0G:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/0nFu;->A0T:LX/0ms8;

    iget-object v3, v2, LX/0ms8;->A02:LX/0yzO;

    sub-long v0, v0, p1

    new-instance v2, LX/0pr0;

    invoke-direct {v2, v4}, LX/0pr0;-><init>(LX/0nFu;)V

    invoke-interface {v3, v2, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    iput-object v0, v4, LX/0nFu;->A0p:Ljava/lang/Runnable;

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0x(LX/0nFu;LX/0iLP;)Z
    .locals 8

    iget-object v0, p0, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jCc;

    iget-object v1, v0, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0jCc;

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iget-object v5, p1, LX/0iLP;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0f3n;->A04:J

    iget-object v1, p0, LX/0nFu;->A13:Ljava/util/List;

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

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCc;

    iget-object v1, v2, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A02:LX/0clE;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0f3n;->A04:J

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

.method public static final A0y(LX/0nFu;LX/0eXo;)Z
    .locals 4

    iget-object v0, p0, LX/0nFu;->A0T:LX/0ms8;

    invoke-virtual {v0, p0}, LX/0ms8;->A04(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v1, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v0, v1}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v2

    invoke-static {p0}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide p0

    invoke-virtual/range {v0 .. v5}, LX/0mu4;->A0C(LX/0fE7;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0nFu;->A0e:LX/0eXo;

    if-ne v0, p1, :cond_1

    iget-object v3, p0, LX/0nFu;->A0g:LX/0mu4;

    iget-object v2, p0, LX/0nFu;->A0f:LX/0fE7;

    invoke-static {p0}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0mu4;->A0B(LX/0fE7;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0z(LX/0nFu;LX/0pge;)Z
    .locals 7

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jCc;

    iget-object v4, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0foZ;

    iget-object v0, v4, LX/0foZ;->A00:LX/0foZ;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-wide/16 v1, 0x7d0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0foZ;->A00()V

    :goto_0
    invoke-virtual {v4, v1, v2}, LX/0foZ;->A02(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {v4}, LX/0foZ;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, p0, v4}, LX/0nFu;->A0P(LX/0jCc;LX/0nFu;LX/0foZ;)V

    :cond_2
    return v6
.end method


# virtual methods
.method public final A10(LX/0TPR;Lkotlin/jvm/functions/Function0;JJ)LX/0g1O;
    .locals 36

    const/16 v23, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    move-object/from16 v18, v0

    monitor-enter v18

    :try_start_0
    iget-object v8, v3, LX/0nFu;->A0c:LX/0mKX;

    iget-object v0, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v13, :cond_60

    if-nez v8, :cond_0

    iget-object v0, v3, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_0

    goto/16 :goto_2c

    :cond_0
    iget-object v1, v3, LX/0nFu;->A0d:LX/0TPR;

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v3, LX/0nFu;->A0T:LX/0ms8;

    move-object/from16 v34, v0

    invoke-virtual {v0, v3}, LX/0ms8;->A04(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {p2 .. p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5e
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5e

    iget-object v0, v3, LX/0nFu;->A0c:LX/0mKX;

    if-ne v0, v8, :cond_5e

    iget-boolean v0, v3, LX/0nFu;->A1P:Z

    const/16 v20, 0x1

    move-wide/from16 v9, p3

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0nFu;->A0Y:LX/0fNw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9, v10}, LX/0fNw;->A00(J)Z

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v3, LX/0nFu;->A1P:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0nFu;->A0s(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0nFu;->A0b:LX/0iLP;

    if-nez v1, :cond_5

    if-eqz v8, :cond_4

    goto :goto_3

    :goto_2
    if-eqz v5, :cond_3

    :cond_4
    move-object v1, v2

    goto :goto_4

    :goto_3
    invoke-virtual {v8, v9, v10}, LX/0mKX;->A05(J)LX/0iLP;

    move-result-object v1

    :cond_5
    :goto_4
    iput-object v1, v12, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0nFu;->A0h:Ljava/lang/Integer;

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :try_start_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_5c

    if-eqz v21, :cond_6

    iget-object v0, v3, LX/0nFu;->A0V:LX/0ij3;

    if-eqz v0, :cond_5c

    iget-object v0, v3, LX/0nFu;->A12:Ljava/util/List;

    if-nez v0, :cond_6

    goto/16 :goto_29

    :cond_6
    if-nez v1, :cond_14

    if-eqz v5, :cond_7

    iget-boolean v0, v3, LX/0nFu;->A1F:Z

    if-eqz v0, :cond_7

    const-string v1, "snapshot stale"

    move/from16 v0, v23

    invoke-static {v3, v1, v0}, LX/0nFu;->A0h(LX/0nFu;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5f

    iget-object v0, v3, LX/0nFu;->A0b:LX/0iLP;

    iput-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_14

    :cond_7
    if-nez v21, :cond_19

    iget-object v0, v3, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_18

    iget-boolean v0, v3, LX/0nFu;->A1P:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0nFu;->A1R:Z

    if-eqz v0, :cond_18

    if-nez v5, :cond_18

    :cond_8
    if-eqz v8, :cond_18

    invoke-static {v3}, LX/0nFu;->A0s(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8, v9, v10}, LX/0mKX;->A03(J)LX/0iLP;

    move-result-object v14

    iget-boolean v0, v3, LX/0nFu;->A1R:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0nFu;->A1P:Z

    if-nez v0, :cond_9

    :goto_5
    if-eqz v14, :cond_18

    invoke-static {v3, v14}, LX/0nFu;->A0x(LX/0nFu;LX/0iLP;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/0mKX;->A02()I

    move-result v1

    move/from16 v0, v20

    if-le v1, v0, :cond_a

    invoke-virtual {v8, v9, v10}, LX/0mKX;->A04(J)LX/0iLP;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0mKX;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/0nFu;->A0x:Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-instance v0, LX/0owI;

    invoke-direct {v0, v3, v1}, LX/0owI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v8, v9, v10}, LX/0mKX;->A03(J)LX/0iLP;

    move-result-object v14

    goto :goto_5

    :cond_9
    if-eqz v14, :cond_18

    :cond_a
    iget-boolean v0, v3, LX/0nFu;->A1P:Z

    if-nez v0, :cond_15

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v4, v8, LX/0mKX;->A03:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v24, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0P;

    iget-object v0, v0, LX/0j0P;->A06:LX/0elF;

    iget-object v1, v0, LX/0elF;->A01:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v1, v0, :cond_c

    const/16 v22, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    const/16 v22, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j0P;

    iget-object v4, v14, LX/0iLP;->A01:Ljava/util/Map;

    iget-object v5, v1, LX/0j0P;->A06:LX/0elF;

    iget-object v0, v5, LX/0elF;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0f2n;

    if-eqz v4, :cond_12

    iget-object v15, v5, LX/0elF;->A01:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v15, v0, :cond_11

    iget-object v0, v4, LX/0f2n;->A04:LX/0f3n;

    iget-wide v6, v0, LX/0f3n;->A04:J

    :goto_9
    iget-wide v4, v1, LX/0j0P;->A05:J

    iget-object v0, v8, LX/0mKX;->A01:LX/0fE7;

    iget-object v0, v0, LX/0fE7;->A03:LX/0eoU;

    iget-wide v0, v0, LX/0eoU;->A04:J

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    move/from16 v11, v23

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    cmp-long v11, v4, v6

    if-ltz v11, :cond_12

    sget-object v11, LX/0clE;->A02:LX/0clE;

    if-ne v15, v11, :cond_10

    if-nez v22, :cond_f

    :cond_10
    sub-long/2addr v4, v6

    cmp-long v6, v4, v0

    if-gtz v6, :cond_12

    goto :goto_8

    :cond_11
    iget-wide v6, v14, LX/0iLP;->A00:J

    goto :goto_9

    :cond_12
    const/16 v24, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :goto_a
    :try_start_5
    monitor-exit v8

    if-nez v24, :cond_1f

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v8

    goto/16 :goto_28

    :cond_14
    if-nez v21, :cond_19

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_15
    :goto_b
    :try_start_7
    iget-boolean v0, v3, LX/0nFu;->A1R:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0jCc;

    iget-object v1, v0, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v1, v0, :cond_16

    :goto_c
    check-cast v5, LX/0jCc;

    const/4 v1, 0x0

    if-eqz v5, :cond_17

    iget-object v4, v14, LX/0iLP;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_17

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    iget-boolean v0, v3, LX/0nFu;->A1P:Z

    if-nez v0, :cond_18

    const-string v1, "claim behind the live edge"

    move/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/0nFu;->A0h(LX/0nFu;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5f

    iget-object v0, v3, LX/0nFu;->A0b:LX/0iLP;

    iput-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    :cond_18
    :goto_d
    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_24

    :cond_19
    const/4 v4, 0x1

    iget-object v0, v3, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0nFu;->A0O:LX/0yj0;

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/0nFu;->A0s(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v3, LX/0nFu;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v1, v3, LX/0nFu;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_f

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jCc;

    iget v0, v5, LX/0jCc;->A04:I

    if-nez v0, :cond_24

    iget-object v1, v5, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    iget-boolean v0, v5, LX/0jCc;->A0X:Z

    if-nez v0, :cond_24

    goto :goto_e

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-boolean v0, v0, LX/0f3n;->A06:Z

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1d

    goto/16 :goto_27

    :cond_1e
    move/from16 v0, v20

    if-ne v1, v0, :cond_17

    :cond_1f
    iput-object v14, v12, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCc;

    iget-object v0, v1, LX/0jCc;->A0M:LX/0xqM;

    if-eqz v0, :cond_23

    iget v0, v1, LX/0jCc;->A03:I

    if-lez v0, :cond_22

    :cond_23
    const/4 v15, 0x1

    goto :goto_10

    :cond_24
    :goto_f
    const/4 v15, 0x0

    if-eqz v4, :cond_25

    :goto_10
    iget-object v0, v3, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_25

    if-nez v15, :cond_25

    iget-object v0, v3, LX/0nFu;->A0O:LX/0yj0;

    if-eqz v0, :cond_60

    invoke-static {v3}, LX/0nFu;->A0s(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_2c

    :cond_25
    iget-object v11, v3, LX/0nFu;->A0b:LX/0iLP;

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0ms8;->A0F:Z

    if-eqz v0, :cond_2a

    if-eqz v11, :cond_2a

    if-nez v4, :cond_2a

    iget-object v1, v3, LX/0nFu;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_11

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-object v1, v0, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v1, v0, :cond_27

    iget-object v1, v3, LX/0nFu;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_11

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-object v1, v0, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A02:LX/0clE;

    if-ne v1, v0, :cond_29

    const/16 v19, 0x1

    goto :goto_12

    :cond_2a
    :goto_11
    const/16 v19, 0x0

    if-eqz v11, :cond_2b

    :goto_12
    iget-wide v0, v3, LX/0nFu;->A09:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v5, v0, v6

    if-eqz v5, :cond_2b

    if-nez v4, :cond_2b

    iget-wide v6, v3, LX/0nFu;->A0H:J

    iget-wide v4, v3, LX/0nFu;->A07:J

    const-wide/16 v13, 0x2710

    add-long v0, p3, v13

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v6, v3, LX/0nFu;->A0g:LX/0mu4;

    iget-object v5, v3, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v6, v5}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v28

    const/4 v4, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-wide/from16 v30, v0

    move-wide/from16 v32, v9

    invoke-virtual/range {v26 .. v33}, LX/0mu4;->A0D(LX/0fE7;JJJ)Z

    move-result v5

    if-eqz v5, :cond_5f

    iput-wide v0, v3, LX/0nFu;->A09:J

    invoke-direct {v3, v9, v10}, LX/0nFu;->A08(J)V

    :cond_2b
    iget-object v1, v3, LX/0nFu;->A0g:LX/0mu4;

    iget-object v0, v3, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v1, v0}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v29

    move-object/from16 v26, v1

    move-object/from16 v27, v35

    move-object/from16 v28, v0

    move-wide/from16 v31, v9

    invoke-virtual/range {v26 .. v32}, LX/0mu4;->A04(LX/0TPR;LX/0fE7;JJ)LX/0eXo;

    move-result-object v1

    if-eqz v1, :cond_5f

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    iput-object v1, v3, LX/0nFu;->A0e:LX/0eXo;

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0nFu;->A1S:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, LX/0mKX;->A07()Ljava/lang/Integer;

    :cond_2c
    iput-object v2, v3, LX/0nFu;->A0c:LX/0mKX;

    iput-object v2, v3, LX/0nFu;->A0b:LX/0iLP;

    if-nez v11, :cond_2d

    if-eqz v4, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    iput-boolean v0, v3, LX/0nFu;->A1G:Z

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0nFu;->A1J:Z

    iput-boolean v4, v3, LX/0nFu;->A1K:Z

    if-eqz v4, :cond_30

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0nFu;->A1P:Z

    iput-object v2, v3, LX/0nFu;->A0Y:LX/0fNw;

    if-nez v11, :cond_32

    if-eqz v15, :cond_2f

    goto :goto_14

    :cond_2f
    invoke-direct {v3}, LX/0nFu;->A06()V

    goto :goto_15

    :cond_30
    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iLP;

    iget-object v0, v0, LX/0iLP;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A06:Ljava/lang/Object;

    check-cast v0, LX/0ij3;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    invoke-static {v5}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    goto :goto_16

    :goto_14
    move/from16 v0, v20

    iput-boolean v0, v3, LX/0nFu;->A17:Z

    :cond_32
    :goto_15
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    :goto_16
    iget-object v6, v3, LX/0nFu;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ij3;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v1, LX/0ij3;->A01:LX/0fPj;

    invoke-virtual {v0}, LX/0fPj;->A00()V

    goto :goto_17

    :cond_34
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_3e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jCc;

    if-eqz v4, :cond_35

    iget-wide v0, v8, LX/0jCc;->A0I:J

    iput-wide v0, v8, LX/0jCc;->A08:J

    iput-wide v0, v8, LX/0jCc;->A0G:J

    iget-object v0, v8, LX/0jCc;->A0c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0jCc;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    move/from16 v0, v23

    iput v0, v8, LX/0jCc;->A05:I

    goto :goto_18

    :cond_35
    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iLP;

    iget-object v1, v0, LX/0iLP;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0f2n;

    invoke-static/range {v16 .. v16}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0f2n;

    const-wide/16 v14, 0x1

    iget-boolean v0, v3, LX/0nFu;->A1G:Z

    if-eqz v0, :cond_36

    iget-object v0, v7, LX/0f2n;->A06:Ljava/lang/Object;

    check-cast v0, LX/0ij3;

    iget-wide v0, v0, LX/0ij3;->A00:J

    add-long/2addr v0, v14

    iput-wide v0, v8, LX/0jCc;->A0I:J

    iget-object v5, v8, LX/0jCc;->A0b:Ljava/util/ArrayList;

    const/16 v1, 0xa

    new-instance v0, LX/0kym;

    invoke-direct {v0, v8, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_36
    iget-object v0, v6, LX/0f2n;->A06:Ljava/lang/Object;

    check-cast v0, LX/0ij3;

    iget-wide v5, v0, LX/0ij3;->A00:J

    iput-wide v5, v8, LX/0jCc;->A08:J

    iput-wide v5, v8, LX/0jCc;->A0G:J

    iget-wide v0, v8, LX/0jCc;->A0I:J

    :goto_19
    cmp-long v11, v5, v0

    if-gez v11, :cond_37

    iget-object v13, v8, LX/0jCc;->A0c:Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long/2addr v5, v14

    goto :goto_19

    :cond_37
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v6, v8, LX/0jCc;->A0c:Ljava/util/HashMap;

    iget-object v5, v0, LX/0f2n;->A06:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, LX/0ij3;

    iget-wide v0, v0, LX/0ij3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_38
    iget-wide v0, v7, LX/0f2n;->A01:J

    iput-wide v0, v8, LX/0jCc;->A0C:J

    iget-wide v0, v7, LX/0f2n;->A02:J

    iput-wide v0, v8, LX/0jCc;->A0D:J

    iget-object v5, v7, LX/0f2n;->A04:LX/0f3n;

    iget-wide v0, v5, LX/0f3n;->A01:J

    iput-wide v0, v8, LX/0jCc;->A0B:J

    iget-wide v0, v5, LX/0f3n;->A00:J

    iput-wide v0, v8, LX/0jCc;->A0A:J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-wide v0, v0, LX/0f2n;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_39
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-wide v0, v0, LX/0f2n;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_39

    move-object v5, v1

    goto :goto_1b

    :cond_3a
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/0jCc;->A0E:J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v0, v0, LX/0f3n;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3b
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object v0, v0, LX/0f2n;->A04:LX/0f3n;

    iget-wide v0, v0, LX/0f3n;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3b

    move-object v5, v1

    goto :goto_1c

    :cond_3c
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/0jCc;->A09:J

    goto/16 :goto_18

    :cond_3d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    goto/16 :goto_28

    :cond_3e
    const-wide/16 v28, 0x1

    iget-object v5, v3, LX/0nFu;->A0W:LX/0jCc;

    if-nez v5, :cond_3f

    iget-boolean v5, v3, LX/0nFu;->A1H:Z

    if-nez v5, :cond_3f

    invoke-static {v3}, LX/0nFu;->A0b(LX/0nFu;)V

    :cond_3f
    iget-object v7, v3, LX/0nFu;->A0W:LX/0jCc;

    if-eqz v7, :cond_46

    iput-wide v0, v7, LX/0jCc;->A08:J

    iput-wide v0, v7, LX/0jCc;->A0G:J

    iget-wide v5, v7, LX/0jCc;->A0I:J

    const-wide/16 v13, 0x1

    :goto_1d
    cmp-long v8, v13, v5

    if-gez v8, :cond_40

    iget-object v11, v7, LX/0jCc;->A0c:Ljava/util/HashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long v13, v13, v28

    goto :goto_1d

    :cond_40
    iget-object v6, v3, LX/0nFu;->A0V:LX/0ij3;

    if-eqz v21, :cond_41

    if-eqz v6, :cond_41

    goto :goto_1e

    :cond_41
    iget-boolean v5, v3, LX/0nFu;->A1G:Z

    if-eqz v5, :cond_43

    if-nez v4, :cond_43

    iget-boolean v5, v3, LX/0nFu;->A1B:Z

    if-nez v5, :cond_42

    iget-boolean v5, v3, LX/0nFu;->A1H:Z

    if-eqz v5, :cond_43

    :cond_42
    move/from16 v5, v20

    iput-boolean v5, v3, LX/0nFu;->A1A:Z

    goto :goto_1f

    :cond_43
    iget-object v11, v7, LX/0jCc;->A0c:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v3, LX/0nFu;->A0r:Ljava/lang/String;

    iget-object v6, v3, LX/0nFu;->A0P:LX/0fPj;

    if-eqz v6, :cond_44

    new-instance v5, LX/0ij3;

    invoke-direct {v5, v6, v7, v0, v1}, LX/0ij3;-><init>(LX/0fPj;Ljava/lang/String;J)V

    invoke-virtual {v11, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_44
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_28

    :goto_1e
    iget-object v5, v3, LX/0nFu;->A0P:LX/0fPj;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, LX/0fPj;->A00()V

    :cond_45
    iget-object v11, v7, LX/0jCc;->A0c:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v3, LX/0nFu;->A0r:Ljava/lang/String;

    iget-object v6, v6, LX/0ij3;->A01:LX/0fPj;

    new-instance v5, LX/0ij3;

    invoke-direct {v5, v6, v7, v0, v1}, LX/0ij3;-><init>(LX/0fPj;Ljava/lang/String;J)V

    invoke-virtual {v11, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/0nFu;->A0t:Ljava/lang/String;

    iput-object v5, v3, LX/0nFu;->A0q:Ljava/lang/String;

    iget-object v5, v3, LX/0nFu;->A12:Ljava/util/List;

    if-eqz v5, :cond_5a

    iput-object v5, v3, LX/0nFu;->A11:Ljava/util/List;

    iget v5, v3, LX/0nFu;->A01:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, LX/0nFu;->A01:I

    iput-object v2, v3, LX/0nFu;->A0V:LX/0ij3;

    :goto_1f
    invoke-static {v3}, LX/0nFu;->A0S(LX/0nFu;)V

    iget-boolean v5, v3, LX/0nFu;->A1A:Z

    if-nez v5, :cond_46

    iput-object v2, v3, LX/0nFu;->A0P:LX/0fPj;

    :cond_46
    iget-boolean v5, v3, LX/0nFu;->A1G:Z

    if-eqz v5, :cond_47

    iget-boolean v5, v3, LX/0nFu;->A1H:Z

    if-eqz v5, :cond_4a

    iget-object v7, v3, LX/0nFu;->A0I:LX/0mZo;

    if-nez v7, :cond_49

    const-string v5, "transport unavailable"

    invoke-static {v3, v5, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    :goto_20
    iget-object v6, v3, LX/0nFu;->A13:Ljava/util/List;

    const/4 v5, 0x2

    new-instance v2, LX/0pDm;

    invoke-direct {v2, v12, v5, v4}, LX/0pDm;-><init>(LX/06lq;IZ)V

    const-string v21, ", "

    const-string v22, ""

    const-string v24, "..."

    const/16 v27, -0x1

    move-object/from16 v23, v22

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v27}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v3, LX/0nFu;->A13:Ljava/util/List;

    const/16 v5, 0x9

    new-instance v2, LX/0otk;

    invoke-direct {v2, v5}, LX/0otk;-><init>(I)V

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v27}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v3, LX/0nFu;->A13:Ljava/util/List;

    new-instance v5, LX/0OJa;

    move/from16 v2, v20

    invoke-direct {v5, v9, v10, v2}, LX/0OJa;-><init>(JI)V

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v27}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v2, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iLP;

    if-eqz v2, :cond_48

    iget-wide v10, v2, LX/0iLP;->A00:J

    :goto_21
    iget-boolean v2, v3, LX/0nFu;->A1G:Z

    if-eqz v2, :cond_4c

    goto :goto_22

    :cond_48
    const-wide/16 v10, 0x0

    goto :goto_21

    :cond_49
    iget-object v6, v3, LX/0nFu;->A0e:LX/0eXo;

    const/4 v5, 0x2

    new-instance v2, LX/0Sjh;

    invoke-direct {v2, v5, v7, v6, v3}, LX/0Sjh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_4a
    iget-boolean v2, v3, LX/0nFu;->A1B:Z

    if-eqz v2, :cond_4b

    invoke-static {v3}, LX/0nFu;->A0a(LX/0nFu;)V

    :cond_4b
    iget-object v2, v3, LX/0nFu;->A0z:Ljava/util/HashMap;

    if-nez v2, :cond_47

    iget-boolean v2, v3, LX/0nFu;->A17:Z

    if-nez v2, :cond_47

    invoke-static {v3}, LX/0nFu;->A0c(LX/0nFu;)V

    goto :goto_20

    :goto_22
    const/4 v14, 0x1

    if-eqz v4, :cond_4d

    :cond_4c
    const/4 v14, 0x0

    :cond_4d
    iget-wide v12, v3, LX/0nFu;->A0C:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v19, :cond_57

    iget-object v2, v3, LX/0nFu;->A13:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4e
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0jCc;

    iget-object v4, v2, LX/0jCc;->A0a:LX/0clE;

    sget-object v2, LX/0clE;->A03:LX/0clE;

    if-ne v4, v2, :cond_4e

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCc;

    iget-wide v4, v2, LX/0jCc;->A09:J

    :cond_50
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCc;

    iget-wide v6, v2, LX/0jCc;->A09:J

    cmp-long v2, v4, v6

    if-gez v2, :cond_50

    move-wide v4, v6

    goto :goto_24

    :cond_51
    iget-object v2, v3, LX/0nFu;->A13:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_52
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0jCc;

    iget-object v6, v2, LX/0jCc;->A0a:LX/0clE;

    sget-object v2, LX/0clE;->A03:LX/0clE;

    if-eq v6, v2, :cond_52

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_53
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCc;

    iget-wide v8, v2, LX/0jCc;->A09:J

    :goto_26
    move-wide v6, v8

    :cond_54
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCc;

    iget-wide v8, v2, LX/0jCc;->A09:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_54

    goto :goto_26

    :cond_55
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    goto :goto_28

    :cond_56
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    goto :goto_28

    :cond_57
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :cond_58
    new-instance v2, LX/0g1O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0g1O;->A04:LX/0nFu;

    move-object/from16 v8, v35

    iput-object v8, v2, LX/0g1O;->A05:LX/0TPR;

    iput-wide v10, v2, LX/0g1O;->A03:J

    iput-boolean v14, v2, LX/0g1O;->A08:Z

    move/from16 v8, v20

    iput-boolean v8, v2, LX/0g1O;->A07:Z

    iput-wide v12, v2, LX/0g1O;->A00:J

    move/from16 v8, v19

    iput-boolean v8, v2, LX/0g1O;->A06:Z

    iput-wide v4, v2, LX/0g1O;->A02:J

    iput-wide v6, v2, LX/0g1O;->A01:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v2, v3, LX/0nFu;->A0S:LX/0g1O;

    iput-wide v0, v3, LX/0nFu;->A04:J

    iget-boolean v0, v3, LX/0nFu;->A17:Z

    if-eqz v0, :cond_59

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0ms8;->A02:LX/0yzO;

    const-wide/16 v30, 0x3e8

    move-wide/from16 v26, p5

    invoke-static/range {v26 .. v31}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v4

    new-instance v0, LX/0qEt;

    invoke-direct {v0, v2, v3}, LX/0qEt;-><init>(LX/0g1O;LX/0nFu;)V

    invoke-interface {v1, v0, v4, v5}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    iput-object v0, v3, LX/0nFu;->A0l:Ljava/lang/Runnable;

    :cond_59
    move-object/from16 v0, v34

    iget-object v5, v0, LX/0ms8;->A02:LX/0yzO;

    new-instance v4, LX/0qEu;

    invoke-direct {v4, v2, v3}, LX/0qEu;-><init>(LX/0g1O;LX/0nFu;)V

    const-wide/16 v0, 0x3a98

    invoke-interface {v5, v4, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    iput-object v0, v3, LX/0nFu;->A0m:Ljava/lang/Runnable;

    goto :goto_2b

    :cond_5a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_28

    :goto_27
    invoke-static {}, LX/0787;->A0J()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_28

    :cond_5b
    :try_start_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_28
    throw v0

    :cond_5c
    :goto_29
    if-eqz v21, :cond_5d

    const-string v0, "catalog init changed"

    goto :goto_2a

    :cond_5d
    const-string v0, "catalog changed"

    :goto_2a
    invoke-static {v3, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    :cond_5e
    const/4 v2, 0x0

    :cond_5f
    :goto_2b
    monitor-exit v18

    return-object v2

    :cond_60
    :goto_2c
    const/4 v0, 0x0

    monitor-exit v18

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v18

    throw v0
.end method

.method public final A11(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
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
