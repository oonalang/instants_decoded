.class public final LX/0dgs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0IQa;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/14dz;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    invoke-static {p1}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v2

    const/16 v1, 0x77

    new-instance v0, LX/0orF;

    invoke-direct {v0, p1, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0dgs;->A02:LX/0IQa;

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0dgs;->A09:LX/14dz;

    iput-object p2, p0, LX/0dgs;->A04:Ljava/lang/String;

    iput-boolean v3, p0, LX/0dgs;->A0A:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dgs;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0dgs;->A07:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dgs;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0dgs;->A08:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0dgs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qcA;

    invoke-direct {v0, p0}, LX/0qcA;-><init>(LX/0dgs;)V

    iput-object v0, p0, LX/0dgs;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0dgs;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0dgs;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0dgs;->A00:Z

    iget-object v5, p0, LX/0dgs;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/0dgs;->A08:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0dgs;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0dgs;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ct8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0Ct8;->A02:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, -0x704f9fad

    if-eq v7, v6, :cond_0

    const v6, 0x2fe59e

    if-eq v7, v6, :cond_1

    const v6, 0x675e999    # 4.6251E-35f

    if-ne v7, v6, :cond_2

    const-string v6, "reels"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/0dgs;->A02:LX/0IQa;

    sget-object v11, LX/0XP9;->A05:LX/0XP9;

    const/4 v10, 0x0

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    move-object v12, v10

    goto :goto_1

    :cond_0
    const-string v6, "stories"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/0dgs;->A02:LX/0IQa;

    sget-object v12, LX/0XOb;->A05:LX/0XOb;

    const/4 v10, 0x0

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    move-object v11, v10

    goto :goto_1

    :cond_1
    const-string v6, "feed"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/0dgs;->A02:LX/0IQa;

    sget-object v10, LX/0XOu;->A05:LX/0XOu;

    const/4 v11, 0x0

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    move-object v12, v11

    :goto_1
    invoke-virtual/range {v9 .. v14}, LX/0IQa;->A0J(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, v0}, LX/0dgs;->A01(LX/0Ct8;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0dgs;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-boolean v2, p0, LX/0dgs;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final A01(LX/0Ct8;)V
    .locals 7

    iget-object v6, p1, LX/0Ct8;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, p0, LX/0dgs;->A02:LX/0IQa;

    sget-object v0, LX/0c2x;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cDJ;

    iget-object v2, v3, LX/0cDJ;->A03:Ljava/util/Set;

    const-wide v0, 0x203bea790726bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cDJ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0dgs;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0dgs;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0dgs;->A00:Z

    iget-object v5, p0, LX/0dgs;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/0dgs;->A08:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/0dgs;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0dgs;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    invoke-static {v1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ct8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0Ct8;->A02:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    const-string v6, "navigation_destination"

    move-object/from16 v7, p1

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, -0x704f9fad

    if-eq v7, v6, :cond_0

    const v6, 0x2fe59e

    if-eq v7, v6, :cond_1

    const v6, 0x675e999    # 4.6251E-35f

    if-ne v7, v6, :cond_2

    const-string v6, "reels"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/0dgs;->A02:LX/0IQa;

    sget-object v11, LX/0XP9;->A0l:LX/0XP9;

    const/4 v10, 0x0

    move-object v12, v10

    goto :goto_1

    :cond_0
    const-string v6, "stories"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/0dgs;->A02:LX/0IQa;

    sget-object v12, LX/0XOb;->A0h:LX/0XOb;

    const/4 v10, 0x0

    move-object v11, v10

    goto :goto_1

    :cond_1
    const-string v6, "feed"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/0dgs;->A02:LX/0IQa;

    sget-object v10, LX/0XOu;->A0m:LX/0XOu;

    const/4 v11, 0x0

    move-object v12, v11

    :goto_1
    invoke-virtual/range {v9 .. v14}, LX/0IQa;->A0J(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, v0}, LX/0dgs;->A01(LX/0Ct8;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0dgs;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-boolean v3, p0, LX/0dgs;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
