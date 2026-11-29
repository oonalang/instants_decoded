.class public final LX/0mv8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0mv8;


# instance fields
.field public A00:J

.field public final A01:LX/009m;

.field public final A02:LX/009m;

.field public final A03:LX/009m;

.field public final A04:LX/0kee;

.field public volatile A05:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mv8;

    invoke-direct {v0}, LX/0mv8;-><init>()V

    sput-object v0, LX/0mv8;->A06:LX/0mv8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mv8;->A01:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mv8;->A03:LX/009m;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mv8;->A00:J

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mv8;->A02:LX/009m;

    sget-object v0, LX/0kee;->A00:LX/0kee;

    iput-object v0, p0, LX/0mv8;->A04:LX/0kee;

    sget-object v1, LX/0mMX;->A00:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0mv8;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/0mv8;Ljava/lang/String;)LX/0mPD;
    .locals 2

    iget-object v0, p0, LX/0mv8;->A03:LX/009m;

    invoke-virtual {v0, p1}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mOw;->A03:LX/0mOw;

    iget-object v1, v0, LX/0mOw;->A01:LX/0kee;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0mOw;->A00:LX/009m;

    invoke-virtual {v0, p1}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0mv8;->A01:LX/009m;

    invoke-virtual {v0, p1}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPD;

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0oYB;)LX/0mPD;
    .locals 6

    invoke-virtual {p1}, LX/0oYB;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/0mv8;->A04:LX/0kee;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0mv8;->A01:LX/009m;

    invoke-virtual {v0, v1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mPD;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0mPD;->A02:LX/0jqp;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0jqp;->A00:LX/0jAb;

    iget-object v0, v0, LX/0jAb;->A01:LX/0oYB;

    invoke-virtual {v0}, LX/0oYB;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0oYB;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0mv8;->A02(LX/0oYB;)LX/0mPD;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v5

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0jqp;->A01()V

    return-object v3

    :cond_1
    return-object v4

    :cond_2
    :try_start_1
    monitor-exit v5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A02(LX/0oYB;)LX/0mPD;
    .locals 2

    iget-object v1, p0, LX/0mv8;->A04:LX/0kee;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, LX/0oYB;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mv8;->A00(LX/0mv8;Ljava/lang/String;)LX/0mPD;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A03(Landroid/content/Context;LX/0oYB;J)V
    .locals 15

    move-object/from16 v8, p2

    const-wide/16 v4, 0x0

    move-wide/from16 v12, p3

    cmp-long v0, p3, v4

    if-ltz v0, :cond_7

    invoke-virtual {v8}, LX/0oYB;->A01()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0mOw;->A03:LX/0mOw;

    iget-object v1, p0, LX/0mv8;->A04:LX/0kee;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mv8;->A01:LX/009m;

    invoke-virtual {v0, v7}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mv8;->A03:LX/009m;

    invoke-virtual {v0, v7}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v2, v3, LX/0mOw;->A01:LX/0kee;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v3, LX/0mOw;->A00:LX/009m;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/009l;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8}, LX/0oYB;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v8, LX/0UYb;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v11, "appId"

    iget-object v0, v8, LX/0UYb;->A03:Ljava/lang/String;

    invoke-virtual {v6, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "secondsUnderWhichToOnlyServeCache"

    iget-wide v0, v8, LX/0UYb;->A01:J

    invoke-virtual {v6, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v9, "secondsCacheIsValidFor"

    iget-wide v0, v8, LX/0UYb;->A00:J

    invoke-virtual {v6, v9, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v8, LX/0UYb;->A05:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "params"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v14, 0x0

    new-instance v8, LX/0UYb;

    invoke-direct {v8}, LX/0UYb;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v8, LX/0oYB;->A00:Landroid/content/Context;

    const/4 v1, 0x2

    const-string/jumbo v2, "session"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, v8, LX/0UYb;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v10, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0UYb;->A01:J

    invoke-virtual {v6, v9, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0UYb;->A00:J

    const-string/jumbo v0, "params"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, v8, LX/0UYb;->A05:Ljava/util/HashMap;

    invoke-static {v2, v3}, LX/0P0j;->A00(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v1, v8, LX/0UYb;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0UYb;->A05:Ljava/util/HashMap;

    invoke-static {v1, v14, v0}, LX/0IIz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0UYb;->A04:Ljava/lang/String;

    :cond_2
    new-instance v3, LX/0ozY;

    invoke-direct {v3, p0, v8, v7}, LX/0ozY;-><init>(LX/0mv8;LX/0oYB;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, p0, LX/0mv8;->A05:Landroid/os/Handler;

    if-nez v1, :cond_4

    monitor-enter v2

    :try_start_3
    iget-object v1, p0, LX/0mv8;->A05:Landroid/os/Handler;

    if-nez v1, :cond_3

    sget-object v0, LX/0mMX;->A00:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0mv8;->A05:Landroid/os/Handler;

    :cond_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {v1, v3, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_7
    return-void
.end method
