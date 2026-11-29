.class public final LX/0TUM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0YrO;

.field public static A01:LX/0gml;

.field public static A02:Lkotlin/jvm/functions/Function0;

.field public static A03:Lkotlin/jvm/functions/Function0;

.field public static final A04:LX/0TUM;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/06gi;

.field public static final A07:LX/06gi;

.field public static final A08:LX/06gi;

.field public static final A09:LX/06gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TUM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TUM;->A04:LX/0TUM;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    sput-object v0, LX/0TUM;->A09:LX/06gi;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    sput-object v0, LX/0TUM;->A06:LX/06gi;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    sput-object v0, LX/0TUM;->A08:LX/06gi;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    sput-object v0, LX/0TUM;->A07:LX/06gi;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0TUM;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0TUM;->A06:LX/06gi;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0TUM;->A09:LX/06gi;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/0fnm;)V
    .locals 4

    instance-of v0, p0, LX/0YrO;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0YrO;

    :goto_0
    sget-object v0, LX/0TUM;->A00:LX/0YrO;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0TUM;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sput-object p0, LX/0TUM;->A00:LX/0YrO;

    if-eqz p0, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0bzu;

    invoke-direct {v1, v0}, LX/0bzu;-><init>(I)V

    iget-object v0, p0, LX/0YrO;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    new-instance v3, LX/0uaJ;

    invoke-direct {v3, v0, v1, p0}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0bzu;

    invoke-direct {v2, v0}, LX/0bzu;-><init>(I)V

    iget-object v0, p0, LX/0YrO;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x10

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, v2, p0}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ivm;

    invoke-direct {v2, v3, v0, v1}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    sput-object v2, LX/0TUM;->A03:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void

    :cond_3
    move-object p0, v2

    goto :goto_0
.end method

.method public static final A03(LX/0gml;)V
    .locals 5

    sget-object v0, LX/0TUM;->A01:LX/0gml;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0TUM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sput-object p0, LX/0TUM;->A01:LX/0gml;

    if-eqz p0, :cond_3

    const/4 v0, 0x4

    new-instance v1, LX/0bzu;

    invoke-direct {v1, v0}, LX/0bzu;-><init>(I)V

    check-cast p0, LX/0ZBE;

    iget-object v0, p0, LX/0ZBE;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x12

    new-instance v4, LX/0uaJ;

    invoke-direct {v4, v0, v1, p0}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0RZP;->A00:LX/0RZP;

    iget-object v1, p0, LX/0ZBE;->A04:LX/0SDO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0SDO;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xd

    new-instance v3, LX/0uaJ;

    invoke-direct {v3, v0, v2, v1}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x3

    new-instance v1, LX/0bzu;

    invoke-direct {v1, v0}, LX/0bzu;-><init>(I)V

    iget-object v0, p0, LX/0ZBE;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x11

    new-instance v2, LX/0uaJ;

    invoke-direct {v2, v0, v1, p0}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ism;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ism;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    sput-object v0, LX/0TUM;->A02:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x5ba

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A04(Ljava/lang/Object;LX/06gi;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/16 v0, 0x12c

    if-le p0, v0, :cond_0

    invoke-virtual {p1}, LX/06gi;->removeFirst()Ljava/lang/Object;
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

.method public static final A05(LX/0eon;)Z
    .locals 3

    instance-of v0, p0, LX/0Yyo;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Yyo;

    iget-object v1, v2, LX/0Yyo;->A04:Ljava/lang/String;

    const-string v0, "ScreenTimeV3Inspector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0TUM;->A05:Ljava/util/Set;

    iget-object v0, v2, LX/0Yyo;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0TUM;->A05:Ljava/util/Set;

    invoke-interface {p0}, LX/0eon;->CpJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06()Ljava/util/List;
    .locals 10

    sget-object v0, LX/0TUM;->A00:LX/0YrO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YrO;->A06:LX/06gi;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eon;

    invoke-static {v0}, LX/0TUM;->A05(LX/0eon;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0eon;

    invoke-static {v0}, LX/0TUM;->A05(LX/0eon;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eon;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0Yyo;

    if-eqz v0, :cond_5

    check-cast v8, LX/0Yyo;

    iget-wide v3, v8, LX/0Yyo;->A00:J

    iget-object v7, v8, LX/0Yyo;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0Yyo;->A01:LX/0L7f;

    iget-object v1, v8, LX/0Yyo;->A03:LX/0dno;

    iget-object v0, v8, LX/0Yyo;->A02:LX/0dnm;

    invoke-static {v2, v0, v1}, LX/0TcA;->A00(LX/0L7f;LX/0dnm;LX/0dno;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, LX/0Yyo;->A04:Ljava/lang/String;

    const-string v0, "caller="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0Yyo;->A06:Ljava/lang/String;

    const-string v0, "thread="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "REGISTERED"

    :goto_4
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0IHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0IHu;->A00:J

    iput-object v7, v1, LX/0IHu;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IHu;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0IHu;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, v8, LX/0YyO;

    if-eqz v0, :cond_6

    check-cast v8, LX/0YyO;

    iget-wide v3, v8, LX/0YyO;->A00:J

    iget-object v7, v8, LX/0YyO;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0YyO;->A01:LX/0REC;

    iget-object v0, v1, LX/0REC;->A01:LX/0L0d;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0RMF;->A00(LX/0REC;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_6
    instance-of v0, v8, LX/0YyM;

    if-eqz v0, :cond_7

    check-cast v8, LX/0YyM;

    iget-wide v3, v8, LX/0YyM;->A00:J

    iget-object v7, v8, LX/0YyM;->A01:Ljava/lang/String;

    const-string v0, "CANCELLED"

    sget-object v2, LX/0284;->A00:LX/0284;

    goto :goto_4

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    return-object v5
.end method
