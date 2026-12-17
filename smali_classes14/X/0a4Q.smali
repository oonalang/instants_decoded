.class public final LX/0a4Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mrl;


# instance fields
.field public A00:LX/0Vnd;

.field public final A01:LX/0HTB;

.field public final A02:LX/0QQ0;

.field public final A03:LX/0R5J;

.field public final A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Vnc;

.field public volatile A07:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Vnc;[LX/0md7;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/0a4Q;->A07:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0a4Q;->A05:Landroid/content/Context;

    new-instance v0, LX/0HTB;

    invoke-direct {v0}, LX/0HTB;-><init>()V

    iput-object v0, p0, LX/0a4Q;->A01:LX/0HTB;

    iput-object p2, p0, LX/0a4Q;->A06:LX/0Vnc;

    sget-object v1, LX/0mrl;->A00:LX/0VIJ;

    iget-object v0, p2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/0a4Q;->A04:Z

    new-instance v1, LX/0QQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0QQ0;->A00:Ljava/util/Map;

    iput-object p3, v1, LX/0QQ0;->A02:[LX/0md7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0a4Q;->A02:LX/0QQ0;

    new-instance v3, LX/0R5J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0R5J;->A01:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0R5J;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0R5J;->A00:Ljava/util/ArrayList;

    iput-object p3, v3, LX/0R5J;->A04:[LX/0md7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0a4Q;->A03:LX/0R5J;

    iget-boolean v0, v3, LX/0R5J;->A03:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, LX/0R5J;->A03:Z

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p3, v1

    invoke-interface {v0, p0, v3}, LX/0md7;->EBW(LX/0moH;LX/0R5J;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0R5J;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mB0;

    check-cast v1, LX/0ZoK;

    iget-boolean v0, v1, LX/0ZoK;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, LX/0ZoK;->A01:Z

    invoke-virtual {v1}, LX/0ZoK;->A0A()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-virtual {v3, v0}, LX/0R5J;->A00(LX/0RU1;)LX/0mB0;

    move-result-object v1

    check-cast v1, LX/0msd;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0msd;->G65(I)V

    :cond_4
    return-void
.end method

.method private declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0a4Q;->A03()V

    iget v1, p0, LX/0a4Q;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0a4Q;->A01:LX/0HTB;

    invoke-virtual {v0}, LX/0Zoi;->init()V

    invoke-virtual {v0}, LX/0Zoi;->DoH()V

    const/4 v0, 0x2

    iput v0, p0, LX/0a4Q;->A07:I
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

.method public static A01(LX/0Vnd;LX/0a4Q;)V
    .locals 4

    sget-object v1, LX/0Vnd;->A03:LX/0RSf;

    iget-object v0, p0, LX/0Vnd;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/0Vnd;->A04:LX/0RSf;

    iget-object v0, p0, LX/0Vnd;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0Vnd;->A01:LX/0RSf;

    iget-object v0, p0, LX/0Vnd;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0a4Q;->A03:LX/0R5J;

    invoke-virtual {v0, v3, v2, v1}, LX/0R5J;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized A02(LX/0a4Q;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0a4Q;->A07:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0a4Q;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0a4Q;->A00()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0a4Q;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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


# virtual methods
.method public final declared-synchronized A03()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0a4Q;->A07:I

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0a4Q;->A02:LX/0QQ0;

    iget-object v6, p0, LX/0a4Q;->A01:LX/0HTB;

    iget-boolean v0, v7, LX/0QQ0;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0QQ0;->A01:Z

    iget-object v5, v7, LX/0QQ0;->A02:[LX/0md7;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    new-instance v0, LX/0UOc;

    invoke-direct {v0, v6, v7}, LX/0UOc;-><init>(LX/0HTB;LX/0QQ0;)V

    invoke-interface {v1, p0, v0}, LX/0md7;->EBS(LX/0moH;LX/0UOc;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    new-instance v0, LX/0UOd;

    invoke-direct {v0, v6, v7}, LX/0UOd;-><init>(LX/0HTB;LX/0QQ0;)V

    invoke-interface {v1, p0, v0}, LX/0md7;->EBT(LX/0moH;LX/0UOd;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    new-instance v0, LX/0UOi;

    invoke-direct {v0, v6, v7}, LX/0UOi;-><init>(LX/0HTB;LX/0QQ0;)V

    invoke-interface {v1, p0, v0}, LX/0md7;->EBU(LX/0moH;LX/0UOi;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    new-instance v0, LX/0UOp;

    invoke-direct {v0, v6, v7}, LX/0UOp;-><init>(LX/0HTB;LX/0QQ0;)V

    invoke-interface {v1, p0, v0}, LX/0md7;->EBV(LX/0moH;LX/0UOp;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    iput v0, p0, LX/0a4Q;->A07:I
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

.method public final declared-synchronized Acr(LX/0Vnd;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0a4Q;->A00()V

    iget v1, p0, LX/0a4Q;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0a4Q;->A00:LX/0Vnd;

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/0a4Q;->A01(LX/0Vnd;LX/0a4Q;)V

    :cond_0
    iget-object v0, p0, LX/0a4Q;->A01:LX/0HTB;

    invoke-virtual {v0}, LX/0Zoi;->Fju()V

    invoke-virtual {v0}, LX/0Zoi;->connect()V

    const/4 v0, 0x3

    iput v0, p0, LX/0a4Q;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final BPX(LX/0HTb;)LX/0msf;
    .locals 1

    invoke-static {p0}, LX/0a4Q;->A02(LX/0a4Q;)V

    iget-object v0, p0, LX/0a4Q;->A02:LX/0QQ0;

    invoke-virtual {v0, p1}, LX/0QQ0;->A00(LX/0OO7;)LX/0mrk;

    move-result-object v0

    check-cast v0, LX/0msf;

    return-object v0
.end method

.method public final BPY(LX/0RU1;)LX/0mB0;
    .locals 1

    iget-object v0, p0, LX/0a4Q;->A03:LX/0R5J;

    invoke-virtual {v0, p1}, LX/0R5J;->A00(LX/0RU1;)LX/0mB0;

    move-result-object v0

    return-object v0
.end method

.method public final BQJ(LX/0RSf;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a4Q;->A00:LX/0Vnd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0Vnd;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BQK(LX/0VIJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a4Q;->A06:LX/0Vnc;

    iget-object v0, v0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0a4Q;->A05:Landroid/content/Context;

    return-object v0
.end method

.method public final Dsx(LX/0HTb;)Z
    .locals 1

    iget-object v0, p0, LX/0a4Q;->A02:LX/0QQ0;

    iget-object v0, v0, LX/0QQ0;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Dsy(LX/0RU1;)Z
    .locals 1

    iget-object v0, p0, LX/0a4Q;->A03:LX/0R5J;

    iget-object v0, v0, LX/0R5J;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized disconnect()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0a4Q;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/0a4Q;->A07:I

    iget-object v0, p0, LX/0a4Q;->A01:LX/0HTB;

    invoke-virtual {v0}, LX/0Zoi;->disconnect()V

    :cond_0
    iget-boolean v0, p0, LX/0a4Q;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0a4Q;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final isConnected()Z
    .locals 2

    iget v1, p0, LX/0a4Q;->A07:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0a4Q;->A07:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0a4Q;->isConnected()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iput v1, p0, LX/0a4Q;->A07:I

    iget-object v0, p0, LX/0a4Q;->A01:LX/0HTB;

    invoke-virtual {v0}, LX/0Zoi;->disconnect()V

    :cond_0
    iget v0, p0, LX/0a4Q;->A07:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput v0, p0, LX/0a4Q;->A07:I

    iget-object v0, p0, LX/0a4Q;->A01:LX/0HTB;

    invoke-virtual {v0}, LX/0Zoi;->release()V

    :cond_1
    iget-boolean v0, p0, LX/0a4Q;->A04:Z

    if-nez v0, :cond_3

    iget v1, p0, LX/0a4Q;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    iput v2, p0, LX/0a4Q;->A07:I

    iget-object v1, p0, LX/0a4Q;->A02:LX/0QQ0;

    iget-boolean v0, v1, LX/0QQ0;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/0QQ0;->A01:Z

    iget-object v0, v1, LX/0QQ0;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v0, p0, LX/0a4Q;->A01:LX/0HTB;

    iget-object v0, v0, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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
