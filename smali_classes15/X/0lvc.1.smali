.class public final LX/0lvc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/concurrent/Executor;

.field public static final A0K:LX/14ze;


# instance fields
.field public A00:LX/009v;

.field public A01:LX/0b3P;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0lvc;->A0K:LX/14ze;

    sget-object v0, LX/0sAD;->A00:LX/0sAD;

    sput-object v0, LX/0lvc;->A0J:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/0lvc;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lvc;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0lvc;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v2

    sget-object v1, LX/0a3X;->A05:LX/0a3X;

    new-instance v0, LX/0TNF;

    invoke-direct {v0, v1, v2, v3}, LX/0TNF;-><init>(LX/0a3X;J)V

    filled-new-array {v0}, [LX/0TNF;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0lvc;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/0a3X;->A03:LX/0a3X;

    new-instance v0, LX/0TNF;

    invoke-direct {v0, v1, v2, v3}, LX/0TNF;-><init>(LX/0a3X;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4

    :cond_2
    iget-object v1, p0, LX/0lvc;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0
.end method

.method public static final declared-synchronized A01(LX/0lvc;Ljava/lang/String;)V
    .locals 15

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0lvc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_c

    iget-object v0, p0, LX/0lvc;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v5

    sget-object v1, LX/0a3X;->A04:LX/0a3X;

    new-instance v0, LX/0TNF;

    invoke-direct {v0, v1, v5, v6}, LX/0TNF;-><init>(LX/0a3X;J)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lvc;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/0lvc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v6}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v7

    const-wide/16 v5, 0x1388

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0lvc;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lvc;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0lvc;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    move-object v9, v10

    const/4 v8, 0x0

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v7, 0x9

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TNF;

    iget-object v0, v6, LX/0TNF;->A01:LX/0a3X;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_1

    iget-wide v0, v6, LX/0TNF;->A00:J

    invoke-static {v9, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v0

    add-long/2addr v11, v0

    move-object v9, v10

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-wide v0, v6, LX/0TNF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_c

    cmp-long v0, v11, v14

    if-ltz v0, :cond_c

    if-nez p1, :cond_5

    iget-object v0, v3, LX/0lvc;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0lvc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_5
    iget-object v6, v3, LX/0lvc;->A01:LX/0b3P;

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v3, LX/0lvc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v3, LX/0lvc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0b3P;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ads_fine_grained_dwell"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TNF;

    new-instance v2, LX/0DPe;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, v5, LX/0TNF;->A01:LX/0a3X;

    const-string v0, "name"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0TNF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    goto :goto_1

    :cond_9
    const-string v0, "fine_grained_dwell_timestamps"

    invoke-interface {v4, v0, v8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/0b3P;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500016c82L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "revisit_count"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v0, v6, LX/0b3P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500026c83L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vpv_revisit_count"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    invoke-interface {v4}, LX/01A4;->ERn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/0lvc;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lvc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0lvc;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v2

    iget-object v0, p0, LX/0lvc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, p0, LX/0lvc;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0a3X;->A02:LX/0a3X;

    new-instance v0, LX/0TNF;

    invoke-direct {v0, v1, v2, v3}, LX/0TNF;-><init>(LX/0a3X;J)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A03(LX/0lvc;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lvc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TNF;

    iget-object v2, v0, LX/0TNF;->A01:LX/0a3X;

    sget-object v0, LX/0a3X;->A07:LX/0a3X;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0a3X;->A06:LX/0a3X;

    if-ne v2, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/0TNF;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0TNF;->A01:LX/0a3X;

    :cond_2
    sget-object v0, LX/0a3X;->A07:LX/0a3X;

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_4

    sget-object v3, LX/0a3X;->A06:LX/0a3X;

    iget-object v0, p0, LX/0lvc;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v1

    new-instance v0, LX/0TNF;

    invoke-direct {v0, v3, v1, v2}, LX/0TNF;-><init>(LX/0a3X;J)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(LX/0lvc;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0lvc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0lvc;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, LX/0lvc;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0TNF;

    iget-object v2, v1, LX/0TNF;->A01:LX/0a3X;

    sget-object v1, LX/0a3X;->A07:LX/0a3X;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0a3X;->A06:LX/0a3X;

    if-ne v2, v1, :cond_1

    :cond_2
    :goto_0
    check-cast v3, LX/0TNF;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0TNF;->A01:LX/0a3X;

    :cond_3
    sget-object v3, LX/0a3X;->A07:LX/0a3X;

    if-eq v0, v3, :cond_5

    iget-object v0, p0, LX/0lvc;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v1

    new-instance v0, LX/0TNF;

    invoke-direct {v0, v3, v1, v2}, LX/0TNF;-><init>(LX/0a3X;J)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A05(LX/0lvc;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0lvc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lvc;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0lvc;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A06(Ljava/lang/String;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lvc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TNF;

    iget-object v2, v0, LX/0TNF;->A01:LX/0a3X;

    sget-object v0, LX/0a3X;->A07:LX/0a3X;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0a3X;->A06:LX/0a3X;

    if-ne v2, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/0TNF;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0TNF;->A01:LX/0a3X;

    :cond_2
    sget-object v0, LX/0a3X;->A07:LX/0a3X;

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_4

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "AI@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lvc;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qnl;

    invoke-direct {v0, p0, p1}, LX/0qnl;-><init>(LX/0lvc;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0lvc;->A01(LX/0lvc;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "AI@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/0lvc;->A06(Ljava/lang/String;)Z

    iget-object v1, p0, LX/0lvc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lvc;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qno;

    invoke-direct {v0, p0, p1}, LX/0qno;-><init>(LX/0lvc;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0lvc;->A04(LX/0lvc;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "AI@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lvc;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qny;

    invoke-direct {v0, p0, p1}, LX/0qny;-><init>(LX/0lvc;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0lvc;->A05(LX/0lvc;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "AI@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/0lvc;->A06(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/0lvc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lvc;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qnn;

    invoke-direct {v0, p0, p1}, LX/0qnn;-><init>(LX/0lvc;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, LX/0lvc;->A03(LX/0lvc;Ljava/lang/String;)V

    return v2
.end method
