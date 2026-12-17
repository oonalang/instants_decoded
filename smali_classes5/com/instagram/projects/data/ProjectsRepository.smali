.class public final Lcom/instagram/projects/data/ProjectsRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Landroid/util/LruCache;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07dD;

.field public final A05:Lcom/instagram/projects/data/ProjectsDataSource;

.field public final A06:LX/0Z3L;

.field public final A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:LX/14dz;

.field public final A0E:LX/07qf;

.field public final A0F:LX/07qf;

.field public final A0G:LX/07qf;

.field public final A0H:LX/07qh;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07dD;Lcom/instagram/projects/data/ProjectsDataSource;LX/0Z3L;Ljava/lang/String;)V
    .locals 3

    new-instance v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/04us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x72987025

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p3, p0, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iput-object p1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iput-object p4, p0, Lcom/instagram/projects/data/ProjectsRepository;->A06:LX/0Z3L;

    iput-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    iput-object p5, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/07qh;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0F:LX/07qf;

    const/16 v1, 0x28

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p0, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0D:LX/14dz;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0E:LX/07qf;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A02:Landroid/util/LruCache;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A08:Ljava/util/Set;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A09:Ljava/util/Set;

    const/16 v1, 0xe

    new-instance v0, LX/0Adx;

    invoke-direct {v0, p0, v1}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;
    .locals 14

    iget-object v0, p1, Lcom/instagram/projects/data/ProjectsRepository;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/03BB;->A08:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03C1;

    iget-object v0, v5, LX/03C1;->A06:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/035z;

    iget-object v8, v7, LX/035z;->A02:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/035z;->A05:Z

    if-nez v0, :cond_1

    iget-object v9, v7, LX/035z;->A03:Ljava/lang/String;

    iget-object v10, v7, LX/035z;->A04:Ljava/lang/String;

    iget v11, v7, LX/035z;->A01:I

    iget v12, v7, LX/035z;->A00:I

    const/4 v13, 0x1

    invoke-static {v13, v8, v9, v10}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/035z;

    invoke-direct/range {v7 .. v13}, LX/035z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5, v2}, LX/03C1;->A01(LX/03C1;Ljava/lang/Iterable;)LX/03C1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {p0, v0}, LX/03BB;->A01(LX/03BB;LX/06af;)LX/03BB;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;
    .locals 10

    iget-object v2, p1, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v1, p1, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07dD;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    iget-object v1, p1, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07dD;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object p0, p0, LX/03BB;->A09:LX/06af;

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02r0;

    iget-object v1, v0, LX/02r0;->A01:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    :cond_6
    iget-object v0, v7, LX/03BB;->A07:Ljava/util/Set;

    invoke-static {v6, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    const/16 p1, 0x39f

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v5 .. v11}, LX/03BB;->A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p4, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEs;

    invoke-direct {v5, p0, p4, v3}, LX/0AEs;-><init>(Lcom/instagram/projects/data/ProjectsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p3, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/projects/data/ProjectsRepository;->A05(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object p3, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0AEs;->A00:I

    invoke-virtual {v1, v0, p3, v5}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01(Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "store_threw"

    invoke-direct {p0, v1, v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A05(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEs;

    invoke-direct {v5, p0, p2, v3}, LX/0AEs;-><init>(Lcom/instagram/projects/data/ProjectsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0AEs;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A02(Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "store_threw"

    invoke-direct {p0, v1, v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A05(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A05(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0D:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_teen_projects_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "server_rejected"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "flush_threw"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "client"

    :goto_0
    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mark_reels_viewed"

    const-string v0, "error_source_event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "project_detail"

    const-string v0, "error_screen"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retryable"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "{\"reel_count\":"

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_context"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_trace"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "server"

    goto :goto_0
.end method

.method public static final A06(LX/03C1;Lcom/instagram/projects/data/ProjectsRepository;)V
    .locals 4

    iget-object v3, p1, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03BB;

    if-eqz v2, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/03BB;->A08:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v2, v0}, LX/03BB;->A01(LX/03BB;LX/06af;)LX/03BB;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06e0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x27

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p0, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0coJ;

    const-string v0, "ProjectsRepository"

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v3, v0}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v1, LX/0dBu;->A01:I

    invoke-virtual {v2, v1}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;)LX/03C1;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BB;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03BB;->A08:LX/06af;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/03C1;

    :cond_2
    return-object v3
.end method

.method public final A0J(Ljava/lang/String;)LX/03C1;
    .locals 7

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BB;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/03BB;->A08:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03C1;

    if-eqz v1, :cond_7

    iget v4, v1, LX/03C1;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03C1;

    iget v0, v0, LX/03C1;->A00:I

    if-le v0, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/03C1;

    iget v2, v0, LX/03C1;->A00:I

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03C1;

    iget v0, v0, LX/03C1;->A00:I

    if-le v2, v0, :cond_5

    move-object v6, v1

    move v2, v0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    check-cast v6, LX/03C1;

    :cond_7
    return-object v6
.end method

.method public final A0K(Ljava/lang/String;)Lcom/instagram/projects/data/ChapterPaginationCoordinator;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/04ve;->A00:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    new-instance v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A01:Ljava/lang/String;

    iput-object p0, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v2, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A03:LX/07mo;

    iput-object v0, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A02:LX/11zG;

    sget-object v0, LX/04j6;->A00:LX/04j6;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A04:LX/07qf;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A05:LX/04us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    return-object v0
.end method

.method public final A0L(Ljava/util/List;)LX/0Ajl;
    .locals 11

    iget-object v4, p0, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06e0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v5, 0x0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    iget-object v8, v4, Lcom/instagram/projects/data/ProjectsDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05SK;->A00:LX/05SK;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v0, v8}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x19a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iput-boolean v5, v1, LX/06mc;->A0X:Z

    :cond_1
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    const/4 v2, 0x1

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/03r7;

    invoke-direct {v0, v1, v7, v10, v9}, LX/03r7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04of;->A00:LX/06ml;

    const v0, 0x3b17a189

    invoke-static {v3, v4, v0, v2, v2}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ea2003a1b4dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x1e

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :cond_2
    const-wide/16 v1, 0x1e

    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const-string v3, "ProjectsDataSource"

    if-nez v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchClipsItemsBlocking timed out after %ds"

    invoke-static {v3, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/09hz;->A00:LX/09hz;

    :goto_1
    check-cast v1, LX/0Ajl;

    :goto_2
    instance-of v0, v1, LX/03Du;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/03Du;

    iget-object v0, v0, LX/03Du;->A00:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0U(Ljava/util/List;)V

    :cond_4
    return-object v1

    :cond_5
    iget-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aKc;

    if-eqz v2, :cond_6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchClipsItemsBlocking failed: %s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/03Dt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03Dt;->A00:LX/0aKc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qcG;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    new-instance v1, LX/03Du;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Du;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public final A0M(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x33

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0AEs;

    iget v0, v6, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEs;->A00:I

    const-string v3, "ProjectsRepository"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0AEs;

    invoke-direct {v6, p0, p2, v3}, LX/0AEs;-><init>(Lcom/instagram/projects/data/ProjectsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v6, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    const/16 v0, 0x26

    new-instance v2, LX/0AIk;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v6, LX/0AEs;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0AEs;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "clips items prefetch failed for %d ids"

    invoke-static {p1}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    const-string v1, "clips items prefetch timed out for %d ids"

    invoke-static {p1}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A09:Ljava/util/Set;

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A09:Ljava/util/Set;

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    throw v2
.end method

.method public final A0N(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p2, LX/0ADw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ADw;

    iget v1, v0, LX/0ADw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0ADw;

    iget v2, v3, LX/0ADw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ADw;->A00:I

    :goto_0
    iget-object v8, v3, LX/0ADw;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0ADw;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0ADw;

    invoke-direct {v3, p0, p2, v9}, LX/0ADw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v3, LX/0ADw;->A04:Z

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v3, LX/0ADw;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iput-object p1, v3, LX/0ADw;->A01:Ljava/lang/Object;

    iput v9, v3, LX/0ADw;->A00:I

    invoke-virtual {v0, v1, p1, v3}, Lcom/instagram/projects/data/ProjectsDataSource;->A0F(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, v3, LX/0ADw;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0ADw;->A04:Z

    if-eqz v2, :cond_7

    iput v6, v3, LX/0ADw;->A00:I

    invoke-static {p0, p1, v3}, Lcom/instagram/projects/data/ProjectsRepository;->A03(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_a

    return-object v4

    :cond_7
    iput v7, v3, LX/0ADw;->A00:I

    const-string v0, "server_rejected"

    invoke-static {p0, v0, v1, p1, v3}, Lcom/instagram/projects/data/ProjectsRepository;->A02(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ADw;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0ADw;->A00:I

    const-string v0, "flush_threw"

    invoke-static {p0, v0, v1, p1, v3}, Lcom/instagram/projects/data/ProjectsRepository;->A02(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    const/4 v2, 0x0

    :cond_a
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A0O(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p1, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0AEn;

    iget v2, v6, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0AEn;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEn;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0AEn;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0AEn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A07:Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput v2, v6, LX/0AEn;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    return-object v5

    :cond_6
    iget-object v2, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0F:LX/07qf;

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "drain_threw"

    invoke-direct {p0, v3, v0, v1}, Lcom/instagram/projects/data/ProjectsRepository;->A05(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :catch_1
    move-exception v1

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_8
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    return-object v5
.end method

.method public final A0P(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/instagram/projects/data/ProjectsRepository;->A0L(Ljava/util/List;)LX/0Ajl;

    move-result-object v2

    instance-of v0, v2, LX/03Du;

    if-eqz v0, :cond_0

    check-cast v2, LX/03Du;

    iget-object v0, v2, LX/03Du;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, v2, LX/03Dt;

    const-string v1, "ProjectsRepository"

    if-eqz v0, :cond_1

    const-string v0, "fetchClipsItemsBlocking failed; returning empty list"

    :goto_0
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1
    sget-object v0, LX/09hz;->A00:LX/09hz;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fetchClipsItemsBlocking timed out; returning empty list"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(Ljava/util/List;)LX/0pge;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06e0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(LX/03BB;)V
    .locals 3

    iget-object v2, p1, LX/03BB;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A06:LX/0Z3L;

    iget-object v1, v0, LX/0Z3L;->A00:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-static {p1, p0}, Lcom/instagram/projects/data/ProjectsRepository;->A00(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0E:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06e0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/projects/data/ProjectsRepository;->A08:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BB;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03BB;->A08:LX/06af;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/03C1;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/03C1;->A06:LX/06af;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/035z;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    const/16 v10, 0x11

    new-instance v5, LX/0AGv;

    invoke-direct/range {v5 .. v10}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v5, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x2a

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v4, p0, v9, v1}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_4
    return-void
.end method

.method public final A0U(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06e0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v2

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsRepository;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
