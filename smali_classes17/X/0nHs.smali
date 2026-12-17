.class public final LX/0nHs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0qBn;

.field public static A01:LX/16zu;

.field public static A02:Lkotlin/jvm/functions/Function0;

.field public static A03:Lkotlin/jvm/functions/Function0;

.field public static final A04:LX/0nHs;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/06ge;

.field public static final A07:LX/06ge;

.field public static final A08:LX/06ge;

.field public static final A09:LX/06ge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nHs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nHs;->A04:LX/0nHs;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    sput-object v0, LX/0nHs;->A09:LX/06ge;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    sput-object v0, LX/0nHs;->A06:LX/06ge;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    sput-object v0, LX/0nHs;->A08:LX/06ge;

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    sput-object v0, LX/0nHs;->A07:LX/06ge;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0nHs;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/11zn;)V
    .locals 4

    instance-of v0, p0, LX/0qBn;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0qBn;

    :goto_0
    sget-object v0, LX/0nHs;->A00:LX/0qBn;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0nHs;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sput-object p0, LX/0nHs;->A00:LX/0qBn;

    if-eqz p0, :cond_1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    iget-object v0, p0, LX/0qBn;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1e

    new-instance v3, LX/0oqO;

    invoke-direct {v3, v0, p0, v1}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v2

    iget-object v0, p0, LX/0qBn;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1f

    new-instance v1, LX/0oqO;

    invoke-direct {v1, v0, p0, v2}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v3, v1, v0}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    sput-object v2, LX/0nHs;->A03:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void

    :cond_3
    move-object p0, v2

    goto :goto_0
.end method

.method public static final A01(LX/16zu;)V
    .locals 5

    sget-object v0, LX/0nHs;->A01:LX/16zu;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0nHs;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sput-object p0, LX/0nHs;->A01:LX/16zu;

    if-eqz p0, :cond_3

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    check-cast p0, LX/0qEB;

    iget-object v0, p0, LX/0qEB;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x21

    new-instance v4, LX/0oqO;

    invoke-direct {v4, v0, p0, v1}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0kyQ;->A00:LX/0kyQ;

    iget-object v1, p0, LX/0qEB;->A04:LX/0mUG;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mUG;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1d

    new-instance v3, LX/0oqO;

    invoke-direct {v3, v0, v1, v2}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0xb4

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    iget-object v0, p0, LX/0qEB;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    new-instance v2, LX/0oqO;

    invoke-direct {v2, v0, p0, v1}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0olW;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sput-object v0, LX/0nHs;->A02:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x449

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A02(Ljava/lang/Object;LX/06ge;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/16 v0, 0x12c

    if-le p0, v0, :cond_0

    invoke-virtual {p1}, LX/06ge;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A03(LX/10ZJ;)Z
    .locals 3

    instance-of v0, p0, LX/0qCw;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0qCw;

    iget-object v1, v2, LX/0qCw;->A04:Ljava/lang/String;

    const-string v0, "ScreenTimeV3Inspector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0nHs;->A05:Ljava/util/Set;

    iget-object v0, v2, LX/0qCw;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0nHs;->A05:Ljava/util/Set;

    invoke-interface {p0}, LX/10ZJ;->CXf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()Ljava/util/List;
    .locals 10

    sget-object v0, LX/0nHs;->A00:LX/0qBn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0qBn;->A06:LX/06ge;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZJ;

    invoke-static {v0}, LX/0nHs;->A03(LX/10ZJ;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10ZJ;

    invoke-static {v0}, LX/0nHs;->A03(LX/10ZJ;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10ZJ;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0qCw;

    if-eqz v0, :cond_5

    check-cast v8, LX/0qCw;

    iget-wide v3, v8, LX/0qCw;->A00:J

    iget-object v7, v8, LX/0qCw;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0qCw;->A01:LX/0MZ6;

    iget-object v1, v8, LX/0qCw;->A03:LX/0zaw;

    iget-object v0, v8, LX/0qCw;->A02:LX/0zar;

    invoke-static {v2, v0, v1}, LX/0nMo;->A00(LX/0MZ6;LX/0zar;LX/0zaw;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, LX/0qCw;->A04:Ljava/lang/String;

    const-string v0, "caller="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0qCw;->A06:Ljava/lang/String;

    const-string v0, "thread="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "REGISTERED"

    :goto_4
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0WPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0WPd;->A00:J

    iput-object v7, v1, LX/0WPd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WPd;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0WPd;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, v8, LX/0qCu;

    if-eqz v0, :cond_6

    check-cast v8, LX/0qCu;

    iget-wide v3, v8, LX/0qCu;->A00:J

    iget-object v7, v8, LX/0qCu;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0qCu;->A01:LX/0kCY;

    iget-object v0, v1, LX/0kCY;->A01:LX/0av4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0kgr;->A00(LX/0kCY;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_6
    instance-of v0, v8, LX/0qCs;

    if-eqz v0, :cond_7

    check-cast v8, LX/0qCs;

    iget-wide v3, v8, LX/0qCs;->A00:J

    iget-object v7, v8, LX/0qCs;->A01:Ljava/lang/String;

    const-string v0, "CANCELLED"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    return-object v5
.end method
