.class public final LX/0maw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;
.implements LX/06gw;


# static fields
.field public static final A0J:Landroid/content/IntentFilter;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06bh;

.field public A02:LX/06hm;

.field public A03:LX/03xd;

.field public A04:LX/03xd;

.field public A05:LX/06bx;

.field public A06:LX/02hs;

.field public A07:LX/02hs;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Lh2;

.field public A0A:LX/0Lh2;

.field public A0B:LX/0Rhn;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0maw;->A0J:Landroid/content/IntentFilter;

    return-void
.end method

.method public static final A00(LX/0maw;Z)V
    .locals 7

    iget-object v0, p0, LX/0maw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A0B(Landroid/content/Context;)Z

    move-result v6

    iget-object v1, p0, LX/0maw;->A0B:LX/0Rhn;

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v5, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v4, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0maw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I:LX/0cmP;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0a:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0maw;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0maw;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0maw;->A0D:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0maw;->A0H:Z

    if-nez v0, :cond_4

    :cond_2
    if-eqz v6, :cond_4

    if-nez v5, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    iget-object v1, p0, LX/0maw;->A09:LX/0Lh2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Lh2;->A09(Z)V

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0maw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v3, v0, LX/0FGA;->A00:LX/0a5l;

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_4
    iput-boolean v6, p0, LX/0maw;->A0G:Z

    iput-boolean p1, p0, LX/0maw;->A0E:Z

    iput-boolean v5, p0, LX/0maw;->A0H:Z

    iput-boolean v4, p0, LX/0maw;->A0I:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0maw;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0maw;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0maw;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0maw;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0maw;->A09:LX/0Lh2;

    invoke-virtual {v0, p1}, LX/0Lh2;->A09(Z)V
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

.method public final onAppBackgrounded()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0maw;->A0D:Z

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0maw;->A00(LX/0maw;Z)V

    iget-boolean v0, p0, LX/0maw;->A0F:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0maw;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0maw;->A01:LX/06bh;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, LX/0maw;->A0F:Z

    :cond_0
    iget-object v1, p0, LX/0maw;->A0B:LX/0Rhn;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Rhn;->GEo(Ljava/lang/Integer;)V

    iget-object v7, p0, LX/0maw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0LWb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v6, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v3, v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0LWb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fbe00105920L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0LWb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fbe00061cfeL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v1, v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aM;

    new-instance v0, LX/0B8M;

    invoke-direct {v0, v6, v2, v3}, LX/0B8M;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;J)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_1
    invoke-static {v7}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N()V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0maw;->A00(LX/0maw;Z)V

    iget-boolean v0, p0, LX/0maw;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    iget-object v1, p0, LX/0maw;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0maw;->A01:LX/06bh;

    invoke-static {v1, v0}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    iput-boolean v2, p0, LX/0maw;->A0F:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0maw;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0maw;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0maw;->A01:LX/06bh;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0maw;->A0F:Z

    :cond_0
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04qn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0maw;->A07:LX/02hs;

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    iget-object v0, p0, LX/0maw;->A06:LX/02hs;

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    :goto_0
    iget-object v2, p0, LX/0maw;->A02:LX/06hm;

    const-class v1, LX/0MRy;

    iget-object v0, p0, LX/0maw;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MRz;

    iget-object v0, p0, LX/0maw;->A04:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0maw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lk0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107ba00052aeaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0maw;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
