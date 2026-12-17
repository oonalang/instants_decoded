.class public final LX/0SAs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06aR;

.field public A06:LX/0RtP;

.field public A07:LX/0N0c;

.field public A08:LX/0MSU;

.field public A09:LX/0Xav;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/util/List;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/0pge;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function1;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:LX/18bz;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z


# direct methods
.method public static final A00(LX/0SAs;)I
    .locals 5

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v3

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v2

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A01(LX/0SAs;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0SAs;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static A02(LX/0Spo;)LX/0oA1;
    .locals 0

    invoke-virtual {p0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object p0

    invoke-virtual {p0}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0SAs;)LX/0RgH;
    .locals 0

    iget-object p0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {p0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0SAs;)LX/0L3m;
    .locals 0

    iget-object p0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {p0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/0SAs;)LX/0oA8;
    .locals 0

    iget-object p0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {p0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/0SAs;)LX/0oaV;
    .locals 0

    iget-object p0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {p0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/0SAs;)LX/0QHe;
    .locals 0

    iget-object p0, p0, LX/0SAs;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QHe;

    return-object p0
.end method

.method public static final A08(LX/0SAs;)LX/0RBx;
    .locals 0

    iget-object p0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {p0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object p0

    return-object p0
.end method

.method public static final A09(LX/0SAs;)LX/0MMT;
    .locals 4

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0SAs;->A0A:Ljava/lang/Object;

    new-instance v1, LX/0MMT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MMT;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0MMT;->A01:LX/08fd;

    iput-object v0, v1, LX/0MMT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0A(Landroid/view/View;LX/0UcP;LX/0SAs;)LX/0MSU;
    .locals 4

    iget-object v1, p2, LX/0SAs;->A08:LX/0MSU;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0MSU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/0MSU;->A03:LX/0UcP;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/0MSU;->A02:LX/0NFY;

    invoke-virtual {v0}, LX/0NFY;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0MSU;->A00:Landroid/view/View;

    if-eq v0, p0, :cond_0

    iget-object v2, v1, LX/0MSU;->A02:LX/0NFY;

    invoke-static {v3, p1, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0MSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0MSU;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0MSU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0MSU;->A03:LX/0UcP;

    iput-object v2, v1, LX/0MSU;->A02:LX/0NFY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0SAs;->A08:LX/0MSU;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1, p2}, LX/0SAs;->A0C(LX/0MSU;LX/0SAs;)LX/0lel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lel;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v3, p2, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v0, LX/0kam;

    invoke-direct {v0, p2, v1}, LX/0kam;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0NFY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0NFY;->A00:LX/0UcP;

    iput-object v0, v2, LX/0NFY;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0NFY;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v0, p1, LX/0UcP;->A09:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0NFY;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0B(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p1, p0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p0, p1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final A0C(LX/0MSU;LX/0SAs;)LX/0lel;
    .locals 7

    iget-object v6, p0, LX/0MSU;->A03:LX/0UcP;

    iget-object v5, p0, LX/0MSU;->A02:LX/0NFY;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, LX/0NFY;->A00:LX/0UcP;

    if-ne v0, v6, :cond_0

    iget-object v0, v6, LX/0UcP;->A05:LX/0NFY;

    if-ne v0, v5, :cond_0

    iget-object v1, v5, LX/0NFY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/0UcP;->A01(LX/0UcP;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0lel;

    invoke-direct {v1, v0, v6, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v1, :cond_1

    invoke-virtual {v5}, LX/0NFY;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/0SAs;->A08:LX/0MSU;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0SAs;->A08:LX/0MSU;

    iput-boolean v4, p1, LX/0SAs;->A0r:Z

    iput-boolean v4, p1, LX/0SAs;->A0u:Z

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0D(LX/0KQF;Z)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v7

    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v9

    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v8

    invoke-static {v3}, LX/0SAs;->A00(LX/0SAs;)I

    move-result v5

    iget-boolean v0, v3, LX/0SAs;->A0q:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_1

    invoke-static {v14, v3, v5}, LX/0SAs;->A0L(LX/0KQF;LX/0SAs;I)Z

    :cond_0
    return-void

    :cond_1
    move/from16 v0, p2

    invoke-direct {v3, v5, v0}, LX/0SAs;->A0J(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    iput-boolean v13, v3, LX/0SAs;->A0q:Z

    iput-boolean v13, v3, LX/0SAs;->A0x:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0SAs;->A0p:Z

    iget v0, v3, LX/0SAs;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0SAs;->A00:I

    iput v2, v3, LX/0SAs;->A01:I

    iget-object v1, v3, LX/0SAs;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v6, v3, LX/0SAs;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v14, v3, v5}, LX/0SAs;->A0L(LX/0KQF;LX/0SAs;I)Z

    iget-object v4, v3, LX/0SAs;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    iget-wide v0, v0, LX/0UcW;->A1I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    filled-new-array/range {v14 .. v21}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "DirectInboxDataLoadCoordinator"

    const-string v0, "Inbox forcing initial snapshot: trigger=%s mode=%s filter=%s sort=%s highestSeqId=%d threadStoreLoaded=%s minimalLoadComplete=%s localThreadCount=%d"

    invoke-static {v1, v0, v5}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcW;

    const-string v0, "initial_snapshot"

    invoke-virtual {v1, v0}, LX/0UcW;->A0R(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UcW;

    new-instance v10, LX/0Xbg;

    invoke-direct {v10, v3, v2}, LX/0Xbg;-><init>(LX/0SAs;I)V

    const/4 v11, 0x0

    const-string v12, "initial_snapshot"

    move v14, v13

    move v15, v13

    invoke-virtual/range {v6 .. v15}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    return-void
.end method

.method public static final A0E(LX/0MMT;LX/0SAs;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0SAs;->A07:LX/0N0c;

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LX/0SAs;->A0M(LX/0MMT;LX/0SAs;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0SAs;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0F(LX/0N0c;LX/0SAs;)V
    .locals 4

    iget-object v0, p1, LX/0SAs;->A07:LX/0N0c;

    if-ne v0, p0, :cond_1

    iget-object v1, p1, LX/0SAs;->A0A:Ljava/lang/Object;

    iget-object v0, p0, LX/0N0c;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    iput-object v3, p1, LX/0SAs;->A07:LX/0N0c;

    iget-object v0, p1, LX/0SAs;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0N0c;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v3

    :cond_0
    iget-object v0, p1, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/0N0c;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0SAs;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0G(LX/0N0c;LX/0SAs;ZZ)V
    .locals 3

    const/16 v1, 0x48

    new-instance v0, LX/0lel;

    invoke-direct {v0, p0, p1, v1}, LX/0lel;-><init>(LX/0N0c;LX/0SAs;I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p3, :cond_0

    const/16 v1, 0x5e

    new-instance v0, LX/0Suh;

    invoke-direct {v0, p0, v1}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    const/16 v1, 0x47

    new-instance v0, LX/0lel;

    invoke-direct {v0, p0, p1, v1}, LX/0lel;-><init>(LX/0N0c;LX/0SAs;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0SAs;->A0B(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    throw v1
.end method

.method public static final A0H(LX/0SAs;)V
    .locals 2

    invoke-static {p0}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0SAs;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0SAs;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDS;

    iget-object v1, v0, LX/0MDS;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0MDS;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0I(LX/0SAs;)V
    .locals 5

    iget-object v0, p0, LX/0SAs;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pu6;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Pu6;->A00(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0SAs;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/05ud;->A0F:LX/05ud;

    const/4 v3, 0x1

    iget-object v0, p0, LX/0SAs;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A0H:LX/0nli;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nli;->G1H()V

    :cond_0
    iget-object v0, p0, LX/0SAs;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    new-instance v0, LX/0cjl;

    invoke-direct {v0, p0}, LX/0cjl;-><init>(LX/0SAs;)V

    invoke-virtual {v1, v4, v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    sget-object v1, LX/09v4;->A04:LX/09v4;

    iget-object v0, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SAs;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l(LX/09v4;Z)V

    :cond_1
    iget-object v0, p0, LX/0SAs;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SAs;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ij9;

    if-eqz v0, :cond_2

    iput v2, v0, LX/0Ij9;->A03:I

    iput v2, v0, LX/0Ij9;->A01:I

    iput v2, v0, LX/0Ij9;->A00:I

    iput v2, v0, LX/0Ij9;->A02:I

    :cond_2
    return-void
.end method

.method private final A0J(IZ)Z
    .locals 6

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-nez v0, :cond_1

    if-gtz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A0K(LX/0nmm;LX/0UcW;LX/0SAs;)Z
    .locals 2

    iget-object v1, p1, LX/0UcW;->A1N:LX/0nmm;

    const/4 v0, 0x0

    if-ne v1, p0, :cond_0

    iput-boolean v0, p2, LX/0SAs;->A0y:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0UcW;->A1N:LX/0nmm;

    invoke-static {p2}, LX/0SAs;->A0H(LX/0SAs;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static final A0L(LX/0KQF;LX/0SAs;I)Z
    .locals 4

    iget-boolean v3, p1, LX/0SAs;->A11:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/0SAs;->A0x:Z

    if-eqz v0, :cond_0

    if-lez p2, :cond_1

    :cond_0
    iput-boolean v2, p1, LX/0SAs;->A11:Z

    :goto_0
    iget-object v0, p1, LX/0SAs;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    invoke-static {v0}, LX/0RhB;->A01(LX/0RhB;)V

    return v1

    :cond_1
    sget-object v0, LX/0KQF;->A03:LX/0KQF;

    if-ne p0, v0, :cond_2

    iget-boolean v0, p1, LX/0SAs;->A0x:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    if-gtz p2, :cond_2

    iput-boolean v1, p1, LX/0SAs;->A11:Z

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final A0M(LX/0MMT;LX/0SAs;)Z
    .locals 3

    iget-object v0, p1, LX/0SAs;->A07:LX/0N0c;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0SAs;->A0A:Ljava/lang/Object;

    iget-object v0, p0, LX/0MMT;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0SAs;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0MMT;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/06ji;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/06ji;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0MMT;->A01:LX/08fd;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(LX/0SAs;)Z
    .locals 7

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0}, LX/0oaV;->C6g()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0}, LX/0oaV;->BcW()LX/0DQr;

    move-result-object v6

    iget-boolean v0, v6, LX/0DQr;->A0F:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0DQr;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, v6, LX/0DQr;->A0B:LX/0Wjo;

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v2, v1}, LX/0Wjo;->E19(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Wjo;->E1g(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104900295c8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v0, v6}, LX/0RDd;->A00(LX/0RgH;LX/0DQr;)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method

.method public static final A0O(LX/0SAs;)Z
    .locals 2

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8115d900137824L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/0SAs;)Z
    .locals 7

    iget-object v6, p0, LX/0SAs;->A0A:Ljava/lang/Object;

    iget-object v5, p0, LX/0SAs;->A07:LX/0N0c;

    iget-object v4, p0, LX/0SAs;->A08:LX/0MSU;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0N0c;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0N0c;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iput-object v3, p0, LX/0SAs;->A07:LX/0N0c;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, p0, v1, v2}, LX/0SAs;->A0G(LX/0N0c;LX/0SAs;ZZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :cond_1
    :goto_2
    if-eqz v4, :cond_2

    :try_start_1
    invoke-static {v4, p0}, LX/0SAs;->A0C(LX/0MSU;LX/0SAs;)LX/0lel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lel;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0SAs;->A0B(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_2
    :goto_3
    if-nez v3, :cond_4

    iget-object v0, p0, LX/0SAs;->A07:LX/0N0c;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SAs;->A0A:Ljava/lang/Object;

    if-ne v0, v6, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    throw v3
.end method

.method public static final A0Q(LX/0SAs;)Z
    .locals 8

    iget-object v0, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPb;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbR;

    move-result-object v4

    iget-object v0, v4, LX/0UbR;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aAv;

    iget-object v1, v0, LX/0aAv;->A03:LX/0KSD;

    sget-object v0, LX/0KSD;->A04:LX/0KSD;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CDW;->A00:LX/0Zum;

    invoke-static {v1, v2, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RZm;->A01(Ljava/lang/String;)LX/0KVG;

    move-result-object v1

    sget-object v0, LX/0KVG;->A04:LX/0KVG;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v1, 0x86

    new-instance v0, LX/0wgM;

    invoke-direct {v0, p0, v1}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_7

    const/4 v2, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SAs;->A03:J

    if-eq v3, v2, :cond_2

    iget-object v1, v4, LX/0UbR;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/0KRT;->A04:LX/0KRT;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0KRT;)V

    :cond_2
    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    iput-boolean v5, v0, LX/0RBx;->A0A:Z

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/0TjN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    invoke-static {p0}, LX/0SAs;->A0I(LX/0SAs;)V

    iget-object v6, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f25001c1c33L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f25001b1c32L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/06kb;->A09(JJ)J

    move-result-wide v3

    :cond_3
    invoke-static {p0}, LX/0SAs;->A09(LX/0SAs;)LX/0MMT;

    move-result-object v2

    invoke-static {p0}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dan;

    invoke-direct {v0, v2, p0}, LX/0dan;-><init>(LX/0MMT;LX/0SAs;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_4
    invoke-static {p0}, LX/0SAs;->A0O(LX/0SAs;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    return v7
.end method

.method public static final A0R(LX/0SAs;J)Z
    .locals 5

    iget-object v0, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821049000c1d60L    # 3.215430005331712E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/00C1;->A07(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final A0S(LX/0SAs;JZ)Z
    .locals 9

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RMh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104900335c92L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/00C1;->A07(J)J

    move-result-wide v6

    invoke-static {p0, p1, p2}, LX/0SAs;->A0R(LX/0SAs;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82104900381d68L    # 3.2154300071553074E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v5, v6, v0

    :goto_0
    if-gez v5, :cond_3

    :cond_0
    return v8

    :cond_1
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82104900111d62L    # 3.2154300055389397E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205f700020dacL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_1
    cmp-long v0, v2, v5

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/00C1;->A07(J)J

    move-result-wide v0

    cmp-long v5, v0, v2

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final A0T()I
    .locals 1

    iget-object v0, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v0

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SAs;->A0F:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0SAs;->A0F:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SAs;->A0J:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0SAs;->A0J:LX/14dz;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0SAs;->A0K:LX/14dz;

    goto :goto_0
.end method

.method public final A0U()LX/0oA1;
    .locals 2

    iget-object v0, p0, LX/0SAs;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uzm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0oA1;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0SAs;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0V()V
    .locals 2

    iget-object v0, p0, LX/0SAs;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcW;

    iget-object v0, v1, LX/0UcW;->A1N:LX/0nmm;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p0}, LX/0SAs;->A0K(LX/0nmm;LX/0UcW;LX/0SAs;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SAs;->A0y:Z

    invoke-static {p0}, LX/0SAs;->A0H(LX/0SAs;)V

    return-void
.end method

.method public final A0W(LX/0KUC;)V
    .locals 11

    const/4 v4, 0x0

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v5

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v3

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v2

    iget-object v8, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v8, v3, v2}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0258;->A0E()J

    move-result-wide v9

    iget-object v0, p0, LX/0SAs;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v9

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v8}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81060d00611e03L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v3, v2, v5}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v1

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v3, v2, v5}, LX/0RQA;->A0V(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, LX/0oAB;->E1g(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1}, LX/0oAB;->DP7()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v6

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v5

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v3

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    if-ne v3, v0, :cond_4

    instance-of v0, v6, LX/0Uzm;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v7, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {v0, v7, v3, v5}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    invoke-static {v2}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/0Rd1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    check-cast v6, LX/0Uzm;

    const-string v0, "mr_sort_initial_snapshot"

    invoke-virtual {v6, v7, v3, v5, v0}, LX/0Uzm;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-interface {v6, v0, v3, v5}, LX/0oA1;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0SAs;->A0d(LX/0KUC;)Z

    return-void
.end method

.method public final A0X(LX/0KQF;)V
    .locals 2

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0SAs;->A0D(LX/0KQF;Z)V

    :cond_0
    return-void
.end method

.method public final A0Y(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0SAs;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QGa;

    invoke-virtual {v5}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0QGa;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0QGa;->A05:Z

    iget-object v1, v5, LX/0QGa;->A03:LX/0ILy;

    const-string v0, "init_banyan_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    sget-object v4, LX/0GjK;->A03:LX/0AER;

    iget-object v3, v5, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v2, LX/0HJf;

    invoke-direct {v2, v0, p1, v5}, LX/0HJf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v5}, LX/0QGa;->A02()LX/0BbI;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0AER;->A02(Lcom/instagram/common/session/UserSession;LX/04lj;LX/06es;I)V

    :cond_0
    iget-object v0, p0, LX/0SAs;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NLI;

    iget-object v0, v5, LX/0NLI;->A00:LX/0Ei1;

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0NLI;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0NLI;->A08:Z

    iget-object v1, v5, LX/0NLI;->A03:LX/0ILy;

    const-string v0, "init_ai_agent_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    sget-object v4, LX/0Ei1;->A04:LX/0Pk9;

    iget-object v3, v5, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v2, LX/0HJd;

    invoke-direct {v2, v5, v0}, LX/0HJd;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v5, LX/0NLI;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGa;

    invoke-virtual {v0}, LX/0QGa;->A02()LX/0BbI;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Pk9;->A00(Lcom/instagram/common/session/UserSession;LX/04lj;LX/06es;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0NLI;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_1

    :cond_3
    const/4 v1, 0x5

    goto :goto_0
.end method

.method public final A0Z(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0SAs;->A00(LX/0SAs;)I

    move-result v0

    invoke-direct {p0, v0, v3}, LX/0SAs;->A0J(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810553000718e4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    sget-object v0, LX/0KQF;->A03:LX/0KQF;

    :goto_0
    invoke-direct {p0, v0, v3}, LX/0SAs;->A0D(LX/0KQF;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0KQF;->A02:LX/0KQF;

    goto :goto_0
.end method

.method public final A0a()Z
    .locals 4

    invoke-virtual {p0}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v3

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v2

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0oA1;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    return v0
.end method

.method public final A0b()Z
    .locals 6

    invoke-virtual {p0}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v5

    instance-of v0, v5, LX/0Uzm;

    if-eqz v0, :cond_3

    check-cast v5, LX/0Uzm;

    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v4

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Uzm;->A0B(LX/0Uzm;LX/0pge;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Uzm;->A0H:LX/0MES;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Uzm;->A0G:LX/0MES;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Uzm;->A0H:LX/0MES;

    invoke-static {v1, v4, v0, v5}, LX/0Uzm;->A08(LX/0L3m;LX/0oA8;LX/0MES;LX/0Uzm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Uzm;->A0G:LX/0MES;

    invoke-static {v1, v4, v0, v5}, LX/0Uzm;->A08(LX/0L3m;LX/0oA8;LX/0MES;LX/0Uzm;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_1
    return v2

    :cond_2
    iget-object v1, v5, LX/0Uzm;->A08:LX/0NPN;

    invoke-virtual {v1}, LX/0NPN;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0Uzm;->A0A(LX/0Uzm;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, LX/0NPN;->A02(LX/0oA8;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final A0c()Z
    .locals 3

    invoke-virtual {p0}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v2

    instance-of v0, v2, LX/0Uzm;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Uzm;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Uzm;->A0E(LX/0L3m;LX/0oA8;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v1

    iget-object v0, p0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oA1;->Dwj(LX/0RgH;)Z

    move-result v0

    return v0
.end method

.method public final A0d(LX/0KUC;)Z
    .locals 19

    const/4 v3, 0x0

    sget-object v12, LX/0KUC;->A05:LX/0KUC;

    const/4 v2, 0x1

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0RMh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0SAs;->A0y:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v4}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v9

    instance-of v0, v9, LX/0Uzm;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast v9, LX/0Uzm;

    if-eqz v9, :cond_7

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v8

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v6

    iget-object v1, v4, LX/0SAs;->A0P:LX/0pge;

    invoke-static {v8, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v7, v4, LX/0SAs;->A0P:LX/0pge;

    :cond_2
    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    sget-object v5, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    if-eq v6, v0, :cond_7

    iget-object v1, v4, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v5, v6, v8}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8115d900187828L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-virtual {v9, v5}, LX/0Uzm;->DlF(LX/0RgH;)Z

    move-result v1

    iget-object v0, v4, LX/0SAs;->A0P:LX/0pge;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_6

    if-nez v10, :cond_6

    :cond_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    iput-object v7, v4, LX/0SAs;->A0P:LX/0pge;

    invoke-interface {v8}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "filter_update"

    :goto_2
    invoke-virtual {v9, v5, v6, v8, v0}, LX/0Uzm;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "mr_sort_initial_snapshot"

    goto :goto_2

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/0SAs;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11}, LX/0S9z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-static {v14, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RMh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0SAs;->A0y:Z

    if-eqz v0, :cond_a

    return v3

    :cond_8
    invoke-virtual {v4}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v8

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v6

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v5

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v1

    iget-object v0, v4, LX/0SAs;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8, v6, v1, v5}, LX/0oA1;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_9
    iget-object v0, v4, LX/0SAs;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0S9z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v13

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v15

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v17

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v16

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    invoke-interface {v13, v15}, LX/0oA1;->DlF(LX/0RgH;)Z

    move-result v1

    iget-object v0, v4, LX/0SAs;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v18

    invoke-interface/range {v13 .. v18}, LX/0oA1;->EBy(LX/0KUC;LX/0RgH;LX/0L3m;LX/0oA8;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/0SAs;->A0z:Z

    invoke-static {v4}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/0QHe;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_b
    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNC;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NNC;->A01(Ljava/lang/Long;)V

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RBx;->A09(Ljava/lang/Long;)V

    invoke-static {v7, v4}, LX/0SAs;->A0E(LX/0MMT;LX/0SAs;)V

    goto :goto_4

    :cond_c
    iget-object v0, v4, LX/0SAs;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8, v6}, LX/0oA1;->DlF(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, v4, LX/0SAs;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0SAs;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8, v6, v1, v5}, LX/0oA1;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    invoke-interface {v8, v6}, LX/0oA1;->DlF(LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v8, LX/0Uzm;

    if-eqz v0, :cond_0

    :cond_f
    instance-of v0, v8, LX/0Uzm;

    if-eqz v0, :cond_10

    move-object v0, v8

    check-cast v0, LX/0Uzm;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5, v10}, LX/0Uzm;->A0F(LX/0oA8;Z)Z

    move-result v0

    if-ne v0, v2, :cond_10

    return v3

    :cond_10
    invoke-static {v4}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v8, v6}, LX/0oA1;->DlF(LX/0RgH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v3, v0, v7}, LX/0QHe;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_11
    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNC;

    invoke-virtual {v0, v7}, LX/0NNC;->A01(Ljava/lang/Long;)V

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RBx;->A09(Ljava/lang/Long;)V

    invoke-interface {v8, v14, v6, v1, v5}, LX/0oA1;->EBx(LX/0KUC;LX/0RgH;LX/0L3m;LX/0oA8;)V

    iput-boolean v2, v4, LX/0SAs;->A0z:Z

    invoke-static {v7, v4}, LX/0SAs;->A0E(LX/0MMT;LX/0SAs;)V

    :goto_4
    iget-object v0, v4, LX/0SAs;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method
