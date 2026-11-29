.class public final LX/0RUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cax;


# instance fields
.field public A00:LX/0PEN;

.field public final A01:LX/0EDC;

.field public final A02:LX/0KIt;

.field public final A03:LX/0KTS;

.field public final A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0kqp;

.field public volatile A07:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0kqp;[LX/0bgm;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/0RUn;->A07:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0RUn;->A05:Landroid/content/Context;

    new-instance v0, LX/0EDC;

    invoke-direct {v0}, LX/0EDC;-><init>()V

    iput-object v0, p0, LX/0RUn;->A01:LX/0EDC;

    iput-object p2, p0, LX/0RUn;->A06:LX/0kqp;

    sget-object v1, LX/0cax;->A00:LX/0ONt;

    iget-object v0, p2, LX/0kqp;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/0RUn;->A04:Z

    new-instance v1, LX/0KIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0KIt;->A00:Ljava/util/Map;

    iput-object p3, v1, LX/0KIt;->A02:[LX/0bgm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RUn;->A02:LX/0KIt;

    new-instance v3, LX/0KTS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0KTS;->A01:Ljava/util/Map;

    const/4 v4, 0x1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, v3, LX/0KTS;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0KTS;->A00:Ljava/util/ArrayList;

    iput-object p3, v3, LX/0KTS;->A04:[LX/0bgm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0RUn;->A03:LX/0KTS;

    iget-boolean v0, v3, LX/0KTS;->A03:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, LX/0KTS;->A03:Z

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p3, v1

    invoke-interface {v0, p0, v3}, LX/0bgm;->EQw(LX/14Yk;LX/0KTS;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0KTS;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0alp;

    check-cast v1, LX/0RSy;

    iget-boolean v0, v1, LX/0RSy;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, LX/0RSy;->A01:Z

    invoke-virtual {v1}, LX/0RSy;->A08()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-virtual {v3, v0}, LX/0KTS;->A00(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbk;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0cbk;->GKZ(I)V

    :cond_4
    return-void
.end method

.method private declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0RUn;->A03()V

    iget v1, p0, LX/0RUn;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0RUn;->A01:LX/0EDC;

    invoke-virtual {v0}, LX/0RTL;->init()V

    invoke-virtual {v0}, LX/0RTL;->E3i()V

    const/4 v0, 0x2

    iput v0, p0, LX/0RUn;->A07:I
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

.method public static A01(LX/0PEN;LX/0RUn;)V
    .locals 4

    sget-object v1, LX/0PEN;->A03:LX/0di8;

    iget-object v0, p0, LX/0PEN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/0PEN;->A04:LX/0di8;

    iget-object v0, p0, LX/0PEN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0PEN;->A01:LX/0di8;

    iget-object v0, p0, LX/0PEN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0RUn;->A03:LX/0KTS;

    invoke-virtual {v0, v3, v2, v1}, LX/0KTS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized A02(LX/0RUn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0RUn;->A07:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0RUn;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0RUn;->A00()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0RUn;->A03()V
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
    iget v0, p0, LX/0RUn;->A07:I

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0RUn;->A02:LX/0KIt;

    iget-object v6, p0, LX/0RUn;->A01:LX/0EDC;

    iget-boolean v0, v7, LX/0KIt;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0KIt;->A01:Z

    iget-object v5, v7, LX/0KIt;->A02:[LX/0bgm;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    new-instance v0, LX/0PKu;

    invoke-direct {v0, v6, v7}, LX/0PKu;-><init>(LX/0EDC;LX/0KIt;)V

    invoke-interface {v1, p0, v0}, LX/0bgm;->EQs(LX/14Yk;LX/0PKu;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    new-instance v0, LX/0Nz9;

    invoke-direct {v0, v6, v7}, LX/0Nz9;-><init>(LX/0EDC;LX/0KIt;)V

    invoke-interface {v1, p0, v0}, LX/0bgm;->EQt(LX/14Yk;LX/0Nz9;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    new-instance v0, LX/0O2A;

    invoke-direct {v0, v6, v7}, LX/0O2A;-><init>(LX/0EDC;LX/0KIt;)V

    invoke-interface {v1, p0, v0}, LX/0bgm;->EQu(LX/14Yk;LX/0O2A;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    new-instance v0, LX/0O5z;

    invoke-direct {v0, v6, v7}, LX/0O5z;-><init>(LX/0EDC;LX/0KIt;)V

    invoke-interface {v1, p0, v0}, LX/0bgm;->EQv(LX/14Yk;LX/0O5z;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    iput v0, p0, LX/0RUn;->A07:I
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

.method public final A04(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0RUn;->A03:LX/0KTS;

    iget-object v1, v2, LX/0KTS;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const-string v0, "plugin_list_name"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-virtual {v2, v0}, LX/0KTS;->A00(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbk;

    invoke-interface {v0, p1, p2, v1}, LX/0cbk;->F3b(JLjava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized Abv(LX/0PEN;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0RUn;->A00()V

    iget v1, p0, LX/0RUn;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0RUn;->A00:LX/0PEN;

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/0RUn;->A01(LX/0PEN;LX/0RUn;)V

    :cond_0
    iget-object v0, p0, LX/0RUn;->A01:LX/0EDC;

    invoke-virtual {v0}, LX/0RTL;->FyZ()V

    invoke-virtual {v0}, LX/0RTL;->connect()V

    const/4 v0, 0x3

    iput v0, p0, LX/0RUn;->A07:I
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

.method public final Bih(LX/0EEE;)LX/0cbm;
    .locals 1

    invoke-static {p0}, LX/0RUn;->A02(LX/0RUn;)V

    iget-object v0, p0, LX/0RUn;->A02:LX/0KIt;

    invoke-virtual {v0, p1}, LX/0KIt;->A00(LX/0IYz;)LX/0bqn;

    move-result-object v0

    check-cast v0, LX/0cbm;

    return-object v0
.end method

.method public final Bii(LX/0LH6;)LX/0alp;
    .locals 1

    iget-object v0, p0, LX/0RUn;->A03:LX/0KTS;

    invoke-virtual {v0, p1}, LX/0KTS;->A00(LX/0LH6;)LX/0alp;

    move-result-object v0

    return-object v0
.end method

.method public final BjU(LX/0di8;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RUn;->A00:LX/0PEN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0PEN;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BjV(LX/0ONt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RUn;->A06:LX/0kqp;

    iget-object v0, v0, LX/0kqp;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BlC()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0RUn;->A05:Landroid/content/Context;

    return-object v0
.end method

.method public final E8M(LX/0EEE;)Z
    .locals 1

    iget-object v0, p0, LX/0RUn;->A02:LX/0KIt;

    iget-object v0, v0, LX/0KIt;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E8N(LX/0LH6;)Z
    .locals 1

    iget-object v0, p0, LX/0RUn;->A03:LX/0KTS;

    iget-object v0, v0, LX/0KTS;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized disconnect()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0RUn;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/0RUn;->A07:I

    iget-object v0, p0, LX/0RUn;->A01:LX/0EDC;

    invoke-virtual {v0}, LX/0RTL;->disconnect()V

    :cond_0
    iget-boolean v0, p0, LX/0RUn;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0RUn;->release()V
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

    iget v1, p0, LX/0RUn;->A07:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0RUn;->A07:I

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
    invoke-virtual {p0}, LX/0RUn;->isConnected()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iput v1, p0, LX/0RUn;->A07:I

    iget-object v0, p0, LX/0RUn;->A01:LX/0EDC;

    invoke-virtual {v0}, LX/0RTL;->disconnect()V

    :cond_0
    iget v0, p0, LX/0RUn;->A07:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput v0, p0, LX/0RUn;->A07:I

    iget-object v0, p0, LX/0RUn;->A01:LX/0EDC;

    invoke-virtual {v0}, LX/0RTL;->release()V

    :cond_1
    iget-boolean v0, p0, LX/0RUn;->A04:Z

    if-nez v0, :cond_3

    iget v1, p0, LX/0RUn;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    iput v2, p0, LX/0RUn;->A07:I

    iget-object v1, p0, LX/0RUn;->A02:LX/0KIt;

    iget-boolean v0, v1, LX/0KIt;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/0KIt;->A01:Z

    iget-object v0, v1, LX/0KIt;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v0, p0, LX/0RUn;->A01:LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/List;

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
