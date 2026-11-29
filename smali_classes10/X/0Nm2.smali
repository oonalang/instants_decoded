.class public final LX/0Nm2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06aS;

.field public A06:LX/0NQm;

.field public A07:LX/0He4;

.field public A08:LX/0HNw;

.field public A09:LX/0PEy;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/util/List;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/0ZHm;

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

.field public A0o:LX/07xs;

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
.method public static final A00(LX/0Nm2;)I
    .locals 5

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v3

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v2

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0LXk;->A0D(LX/0LB6;LX/0Dii;LX/0Rav;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A01(LX/0Nm2;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0Nm2;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static final A02(LX/0Nm2;)LX/0LB6;
    .locals 0

    iget-object p0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {p0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0Nm2;)LX/0Dii;
    .locals 0

    iget-object p0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object p0, p0, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Dii;

    return-object p0
.end method

.method public static final A04(LX/0Nm2;)LX/0Rav;
    .locals 0

    iget-object p0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {p0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/0Nm2;)LX/0Rhn;
    .locals 0

    iget-object p0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object p0, p0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rhn;

    return-object p0
.end method

.method public static A06(LX/0Nm2;)LX/0MC9;
    .locals 0

    iget-object p0, p0, LX/0Nm2;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MC9;

    return-object p0
.end method

.method public static final A07(LX/0Nm2;)LX/0NJy;
    .locals 0

    iget-object p0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object p0, p0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NJy;

    return-object p0
.end method

.method public static final A08(LX/0Nm2;)LX/0HIv;
    .locals 4

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06jo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0Nm2;->A0A:Ljava/lang/Object;

    new-instance v1, LX/0HIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HIv;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0HIv;->A01:LX/0NuT;

    iput-object v0, v1, LX/0HIv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(Landroid/view/View;LX/0Ow1;LX/0Nm2;)LX/0HNw;
    .locals 4

    iget-object v1, p2, LX/0Nm2;->A08:LX/0HNw;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HNw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/0HNw;->A03:LX/0Ow1;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/0HNw;->A02:LX/0HkT;

    invoke-virtual {v0}, LX/0HkT;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0HNw;->A00:Landroid/view/View;

    if-eq v0, p0, :cond_0

    iget-object v2, v1, LX/0HNw;->A02:LX/0HkT;

    invoke-static {v3, p1, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0HNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HNw;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0HNw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0HNw;->A03:LX/0Ow1;

    iput-object v2, v1, LX/0HNw;->A02:LX/0HkT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0Nm2;->A08:LX/0HNw;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1, p2}, LX/0Nm2;->A0B(LX/0HNw;LX/0Nm2;)LX/0BTC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BTC;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v3, p2, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0Rii;

    invoke-direct {v0, p2, v1}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Ow1;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0HkT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HkT;->A00:LX/0Ow1;

    iput-object v0, v2, LX/0HkT;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HkT;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v0, p1, LX/0Ow1;->A09:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HkT;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0A(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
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
    invoke-static {p1, p0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p0, p1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final A0B(LX/0HNw;LX/0Nm2;)LX/0BTC;
    .locals 7

    iget-object v6, p0, LX/0HNw;->A03:LX/0Ow1;

    iget-object v5, p0, LX/0HNw;->A02:LX/0HkT;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Ow1;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, LX/0HkT;->A00:LX/0Ow1;

    if-ne v0, v6, :cond_0

    iget-object v0, v6, LX/0Ow1;->A05:LX/0HkT;

    if-ne v0, v5, :cond_0

    iget-object v1, v5, LX/0HkT;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/0Ow1;->A01(LX/0Ow1;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0BTC;

    invoke-direct {v1, v0, v2, v6}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v1, :cond_1

    invoke-virtual {v5}, LX/0HkT;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/0Nm2;->A08:LX/0HNw;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Nm2;->A08:LX/0HNw;

    iput-boolean v4, p1, LX/0Nm2;->A0r:Z

    iput-boolean v4, p1, LX/0Nm2;->A0u:Z

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0C(LX/0FvW;Z)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v7

    iget-object v0, v3, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v9

    invoke-static {v3}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v8

    invoke-static {v3}, LX/0Nm2;->A00(LX/0Nm2;)I

    move-result v5

    iget-boolean v0, v3, LX/0Nm2;->A0q:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_1

    invoke-static {v14, v3, v5}, LX/0Nm2;->A0K(LX/0FvW;LX/0Nm2;I)Z

    :cond_0
    return-void

    :cond_1
    move/from16 v0, p2

    invoke-direct {v3, v5, v0}, LX/0Nm2;->A0I(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    iput-boolean v13, v3, LX/0Nm2;->A0q:Z

    iput-boolean v13, v3, LX/0Nm2;->A0x:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Nm2;->A0p:Z

    iget v0, v3, LX/0Nm2;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0Nm2;->A00:I

    iput v2, v3, LX/0Nm2;->A01:I

    iget-object v1, v3, LX/0Nm2;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v6, v3, LX/0Nm2;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v14, v3, v5}, LX/0Nm2;->A0K(LX/0FvW;LX/0Nm2;I)Z

    iget-object v4, v3, LX/0Nm2;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    iget-wide v0, v0, LX/0sdM;->A1I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v3}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v3}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0LZw;

    move-result-object v0

    iget-boolean v0, v0, LX/0LZw;->A0A:Z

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

    invoke-static {v1, v0, v5}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sdM;

    const-string v0, "initial_snapshot"

    invoke-virtual {v1, v0}, LX/0sdM;->A0Q(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sdM;

    new-instance v10, LX/0PFc;

    invoke-direct {v10, v3, v2}, LX/0PFc;-><init>(LX/0Nm2;I)V

    const/4 v11, 0x0

    const-string v12, "initial_snapshot"

    move v14, v13

    move v15, v13

    invoke-virtual/range {v6 .. v15}, LX/0sdM;->A0F(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    return-void
.end method

.method public static final A0D(LX/0HIv;LX/0Nm2;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Nm2;->A07:LX/0He4;

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LX/0Nm2;->A0L(LX/0HIv;LX/0Nm2;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0Nm2;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0E(LX/0He4;LX/0Nm2;)V
    .locals 4

    iget-object v0, p1, LX/0Nm2;->A07:LX/0He4;

    if-ne v0, p0, :cond_1

    iget-object v1, p1, LX/0Nm2;->A0A:Ljava/lang/Object;

    iget-object v0, p0, LX/0He4;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    iput-object v3, p1, LX/0Nm2;->A07:LX/0He4;

    iget-object v0, p1, LX/0Nm2;->A06:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0He4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jo;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v3

    :cond_0
    iget-object v0, p1, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/0He4;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0Nm2;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0He4;LX/0Nm2;ZZ)V
    .locals 3

    const/16 v1, 0x53

    new-instance v0, LX/0BTC;

    invoke-direct {v0, p0, p1, v1}, LX/0BTC;-><init>(LX/0He4;LX/0Nm2;I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p3, :cond_0

    const/16 v1, 0x7c

    new-instance v0, LX/0hcZ;

    invoke-direct {v0, p0, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    const/16 v1, 0x52

    new-instance v0, LX/0BTC;

    invoke-direct {v0, p0, p1, v1}, LX/0BTC;-><init>(LX/0He4;LX/0Nm2;I)V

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

    invoke-static {v1, v0}, LX/0Nm2;->A0A(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    throw v1
.end method

.method public static final A0G(LX/0Nm2;)V
    .locals 2

    invoke-static {p0}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0Nm2;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0Nm2;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCz;

    iget-object v1, v0, LX/0HCz;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0HCz;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0H(LX/0Nm2;)V
    .locals 5

    iget-object v0, p0, LX/0Nm2;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jn1;

    const/16 v1, 0x39

    new-instance v0, LX/0tno;

    invoke-direct {v0, p0, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, LX/0Jn1;->A00(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Nm2;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/05ue;->A0D:LX/05ue;

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Nm2;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A0G:LX/0XeN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XeN;->GFt()V

    :cond_0
    iget-object v0, p0, LX/0Nm2;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    new-instance v0, LX/0QZh;

    invoke-direct {v0, p0}, LX/0QZh;-><init>(LX/0Nm2;)V

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ue;Ljava/lang/Runnable;Z)V

    sget-object v0, LX/0FyY;->A04:LX/0FyY;

    invoke-virtual {p0, v0, v2}, LX/0Nm2;->A0W(LX/0FyY;Z)V

    iget-object v0, p0, LX/0Nm2;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Nm2;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzH;

    if-eqz v0, :cond_1

    iput v4, v0, LX/0EzH;->A03:I

    iput v4, v0, LX/0EzH;->A01:I

    iput v4, v0, LX/0EzH;->A00:I

    iput v4, v0, LX/0EzH;->A02:I

    :cond_1
    return-void
.end method

.method private final A0I(IZ)Z
    .locals 6

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0LZw;

    move-result-object v0

    iget-boolean v0, v0, LX/0LZw;->A0A:Z

    if-nez v0, :cond_1

    if-gtz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A0J(LX/1aAT;LX/0sdM;LX/0Nm2;)Z
    .locals 2

    iget-object v1, p1, LX/0sdM;->A1N:LX/1aAT;

    const/4 v0, 0x0

    if-ne v1, p0, :cond_0

    iput-boolean v0, p2, LX/0Nm2;->A0y:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0sdM;->A1N:LX/1aAT;

    invoke-static {p2}, LX/0Nm2;->A0G(LX/0Nm2;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static final A0K(LX/0FvW;LX/0Nm2;I)Z
    .locals 4

    iget-boolean v3, p1, LX/0Nm2;->A11:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/0Nm2;->A0x:Z

    if-eqz v0, :cond_0

    if-lez p2, :cond_1

    :cond_0
    iput-boolean v2, p1, LX/0Nm2;->A11:Z

    :goto_0
    iget-object v0, p1, LX/0Nm2;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A01(LX/0Nd7;)V

    return v1

    :cond_1
    sget-object v0, LX/0FvW;->A03:LX/0FvW;

    if-ne p0, v0, :cond_2

    iget-boolean v0, p1, LX/0Nm2;->A0x:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    if-gtz p2, :cond_2

    iput-boolean v1, p1, LX/0Nm2;->A11:Z

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final A0L(LX/0HIv;LX/0Nm2;)Z
    .locals 3

    iget-object v0, p1, LX/0Nm2;->A07:LX/0He4;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Nm2;->A0A:Ljava/lang/Object;

    iget-object v0, p0, LX/0HIv;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Nm2;->A06:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0HIv;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/06jo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/06jo;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0HIv;->A01:LX/0NuT;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(LX/0Nm2;)Z
    .locals 7

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    invoke-interface {v0}, LX/0Rhn;->CPD()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_2

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    invoke-interface {v0}, LX/0Rhn;->BvO()LX/08ND;

    move-result-object v6

    iget-boolean v0, v6, LX/08ND;->A0F:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/08ND;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, v6, LX/08ND;->A0B:LX/0Mro;

    sget-object v1, LX/0Dii;->A05:LX/0Dii;

    invoke-virtual {v2, v1}, LX/0Mro;->EGU(LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Mro;->EH1(LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106d00295d4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    sget-object v1, LX/0BOK;->A00:LX/0BOK;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v6, v1, v0}, LX/08ND;->A06(LX/0LB6;Ljava/util/Collection;)LX/08MI;

    move-result-object v0

    invoke-virtual {v0}, LX/08MI;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method

.method public static final A0N(LX/0Nm2;)Z
    .locals 2

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x811602001377ecL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/0Nm2;)Z
    .locals 7

    iget-object v6, p0, LX/0Nm2;->A0A:Ljava/lang/Object;

    iget-object v5, p0, LX/0Nm2;->A07:LX/0He4;

    iget-object v4, p0, LX/0Nm2;->A08:LX/0HNw;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0He4;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0He4;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iput-object v3, p0, LX/0Nm2;->A07:LX/0He4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, p0, v1, v2}, LX/0Nm2;->A0F(LX/0He4;LX/0Nm2;ZZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :cond_1
    :goto_2
    if-eqz v4, :cond_2

    :try_start_1
    invoke-static {v4, p0}, LX/0Nm2;->A0B(LX/0HNw;LX/0Nm2;)LX/0BTC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BTC;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0Nm2;->A0A(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_2
    :goto_3
    if-nez v3, :cond_4

    iget-object v0, p0, LX/0Nm2;->A07:LX/0He4;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Nm2;->A0A:Ljava/lang/Object;

    if-ne v0, v6, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    throw v3
.end method

.method public static final A0P(LX/0Nm2;)Z
    .locals 8

    iget-object v0, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBh;->A00(Lcom/instagram/common/session/UserSession;)LX/0scO;

    move-result-object v4

    iget-object v0, v4, LX/0scO;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsl;

    iget-object v1, v0, LX/0tsl;->A03:LX/0bKw;

    sget-object v0, LX/0bKw;->A04:LX/0bKw;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Axh;->A00:LX/0QDx;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nvH;->A01(Ljava/lang/String;)LX/0bOX;

    move-result-object v1

    sget-object v0, LX/0bOX;->A04:LX/0bOX;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v1, 0x3b

    new-instance v0, LX/0tno;

    invoke-direct {v0, p0, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/0tno;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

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

    iput-wide v0, p0, LX/0Nm2;->A03:J

    if-eq v3, v2, :cond_2

    iget-object v1, v4, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/0bKV;->A04:LX/0bKV;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0bKV;)V

    :cond_2
    invoke-static {p0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    iput-boolean v5, v0, LX/0NJy;->A0A:Z

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/0Oj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    invoke-static {p0}, LX/0Nm2;->A0H(LX/0Nm2;)V

    iget-object v6, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f45001c1c8cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f45001b1c8bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/06kj;->A09(JJ)J

    move-result-wide v3

    :cond_3
    invoke-static {p0}, LX/0Nm2;->A08(LX/0Nm2;)LX/0HIv;

    move-result-object v2

    invoke-static {p0}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Qgc;

    invoke-direct {v0, v2, p0}, LX/0Qgc;-><init>(LX/0HIv;LX/0Nm2;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_4
    invoke-static {p0}, LX/0Nm2;->A0N(LX/0Nm2;)Z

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

.method public static final A0Q(LX/0Nm2;J)Z
    .locals 5

    iget-object v0, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82106d000c1dbbL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0061;->A07(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final A0R(LX/0Nm2;JZ)Z
    .locals 9

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0nzV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106d00335d4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0061;->A07(J)J

    move-result-wide v6

    invoke-static {p0, p1, p2}, LX/0Nm2;->A0Q(LX/0Nm2;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82106d00381dc3L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v5, v6, v0

    :goto_0
    if-gez v5, :cond_3

    :cond_0
    return v8

    :cond_1
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82106d00111dbdL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8205ff00020dcdL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_1
    cmp-long v0, v2, v5

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0061;->A07(J)J

    move-result-wide v0

    cmp-long v5, v0, v2

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final A0S()I
    .locals 1

    iget-object v0, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v0

    invoke-interface {v0}, LX/0Rav;->Dz6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nm2;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Nm2;->A0F:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nm2;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Nm2;->A0J:LX/14ze;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Nm2;->A0K:LX/14ze;

    goto :goto_0
.end method

.method public final A0T()LX/0XlO;
    .locals 2

    iget-object v0, p0, LX/0Nm2;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mko;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0XlO;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Nm2;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0U()V
    .locals 9

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v5

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v4

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v3

    iget-object v6, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v6, v4, v3}, LX/0Rav;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    iget-object v0, p0, LX/0Nm2;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061500611e51L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0, v4, v3, v5}, LX/0LXk;->A09(LX/0LB6;LX/0Dii;LX/0Rav;)LX/0Rbk;

    move-result-object v1

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0, v4, v3, v5}, LX/0LXk;->A0W(LX/0LB6;LX/0Dii;LX/0Rav;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, LX/0Rbk;->EGU(LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, LX/0Rbk;->EH1(LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1}, LX/0Rbk;->DfA()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v6

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v5

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v4

    sget-object v0, LX/0Dii;->A0C:LX/0Dii;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_4

    instance-of v0, v6, LX/0Mko;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    sget-object v7, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v0, v7, v4, v5}, LX/0LXk;->A09(LX/0LB6;LX/0Dii;LX/0Rav;)LX/0Rbk;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Rbk;->EGU(LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Lk0;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0LXe;->A00:LX/0LXe;

    invoke-static {v2}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/0LXe;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    check-cast v6, LX/0Mko;

    const-string v0, "mr_sort_initial_snapshot"

    invoke-virtual {v6, v7, v4, v5, v0}, LX/0Mko;->BE5(LX/0LB6;LX/0Dii;LX/0Rav;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-interface {v6, v0, v4, v5}, LX/0XlO;->AX7(LX/0LB6;LX/0Dii;LX/0Rav;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0Nm2;->A0d(Z)Z

    return-void
.end method

.method public final A0V()V
    .locals 2

    iget-object v0, p0, LX/0Nm2;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sdM;

    iget-object v0, v1, LX/0sdM;->A1N:LX/1aAT;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p0}, LX/0Nm2;->A0J(LX/1aAT;LX/0sdM;LX/0Nm2;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nm2;->A0y:Z

    invoke-static {p0}, LX/0Nm2;->A0G(LX/0Nm2;)V

    return-void
.end method

.method public final A0W(LX/0FyY;Z)V
    .locals 1

    iget-object v0, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nm2;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j(LX/0FyY;Z)V

    :cond_0
    return-void
.end method

.method public final A0X(LX/0FvW;)V
    .locals 2

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOK;->A00:LX/0BOK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0Nm2;->A0C(LX/0FvW;Z)V

    :cond_0
    return-void
.end method

.method public final A0Y(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0Nm2;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M9y;

    invoke-virtual {v5}, LX/0M9y;->A01()LX/0Mdv;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0M9y;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0M9y;->A05:Z

    iget-object v1, v5, LX/0M9y;->A03:LX/0Eq9;

    const-string v0, "init_banyan_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    sget-object v4, LX/0Mdv;->A03:LX/0LKh;

    iget-object v3, v5, LX/0M9y;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v2, LX/0EHv;

    invoke-direct {v2, v0, v5, p1}, LX/0EHv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v5}, LX/0M9y;->A02()LX/0A0x;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0LKh;->A02(Lcom/instagram/common/session/UserSession;LX/04lk;LX/06ew;I)V

    :cond_0
    iget-object v0, p0, LX/0Nm2;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FdZ;

    iget-object v0, v5, LX/0FdZ;->A00:LX/0JuJ;

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0FdZ;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0FdZ;->A08:Z

    iget-object v1, v5, LX/0FdZ;->A03:LX/0Eq9;

    const-string v0, "init_ai_agent_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    sget-object v4, LX/0JuJ;->A04:LX/0JjJ;

    iget-object v3, v5, LX/0FdZ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v2, LX/0B3r;

    invoke-direct {v2, v5, v0}, LX/0B3r;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v5, LX/0FdZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9y;

    invoke-virtual {v0}, LX/0M9y;->A02()LX/0A0x;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0JjJ;->A00(Lcom/instagram/common/session/UserSession;LX/04lk;LX/06ew;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0FdZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_1

    :cond_3
    const/4 v1, 0x5

    goto :goto_0
.end method

.method public final A0Z(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOK;->A00:LX/0BOK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Nm2;->A00(LX/0Nm2;)I

    move-result v0

    invoke-direct {p0, v0, v3}, LX/0Nm2;->A0I(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81055b0007192cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    sget-object v0, LX/0FvW;->A03:LX/0FvW;

    :goto_0
    invoke-direct {p0, v0, v3}, LX/0Nm2;->A0C(LX/0FvW;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0FvW;->A02:LX/0FvW;

    goto :goto_0
.end method

.method public final A0a()Z
    .locals 4

    invoke-virtual {p0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v3

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v2

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v1

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0XlO;->AX7(LX/0LB6;LX/0Dii;LX/0Rav;)Z

    move-result v0

    return v0
.end method

.method public final A0b()Z
    .locals 6

    invoke-virtual {p0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v5

    instance-of v0, v5, LX/0Mko;

    if-eqz v0, :cond_3

    check-cast v5, LX/0Mko;

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v3

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0Mko;->A0F:LX/0Eh7;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Mko;->A0E:LX/0Eh7;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/0Mko;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Mko;->A0F:LX/0Eh7;

    invoke-static {v1, v3, v0, v5}, LX/0Mko;->A06(LX/0Dii;LX/0Rav;LX/0Eh7;LX/0Mko;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Mko;->A0E:LX/0Eh7;

    invoke-static {v1, v3, v0, v5}, LX/0Mko;->A06(LX/0Dii;LX/0Rav;LX/0Eh7;LX/0Mko;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_1
    return v2

    :cond_2
    iget-object v1, v5, LX/0Mko;->A08:LX/0Fev;

    invoke-virtual {v1}, LX/0Fev;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0Mko;->A08(LX/0Mko;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, LX/0Fev;->A02(LX/0Rav;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public final A0c()Z
    .locals 3

    invoke-virtual {p0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v2

    instance-of v0, v2, LX/0Mko;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Mko;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v1

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Mko;->A0B(LX/0Dii;LX/0Rav;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v1

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0XlO;->EC9(LX/0LB6;)Z

    move-result v0

    return v0
.end method

.method public final A0d(Z)Z
    .locals 15

    iget-object v8, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0nzV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Nm2;->A0y:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v7

    instance-of v0, v7, LX/0Mko;

    const/4 v6, 0x0

    move/from16 v14, p1

    if-eqz v0, :cond_7

    check-cast v7, LX/0Mko;

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v5

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v4

    iget-object v1, p0, LX/0Nm2;->A0P:LX/0ZHm;

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v6, p0, LX/0Nm2;->A0P:LX/0ZHm;

    :cond_2
    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    sget-object v3, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Dii;->A0C:LX/0Dii;

    if-eq v4, v0, :cond_7

    iget-object v1, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0, v3, v4, v5}, LX/0LXk;->A09(LX/0LB6;LX/0Dii;LX/0Rav;)LX/0Rbk;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Rbk;->EGU(LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x811602001877f0L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    invoke-virtual {v7, v3}, LX/0Mko;->E0p(LX/0LB6;)Z

    move-result v1

    iget-object v0, p0, LX/0Nm2;->A0P:LX/0ZHm;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    :cond_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    iput-object v6, p0, LX/0Nm2;->A0P:LX/0ZHm;

    invoke-interface {v5}, LX/0Rav;->Dz6()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "filter_update"

    :goto_2
    invoke-virtual {v7, v3, v4, v5, v0}, LX/0Mko;->BE5(LX/0LB6;LX/0Dii;LX/0Rav;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "mr_sort_initial_snapshot"

    goto :goto_2

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Nm2;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0Lk0;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iget-object v0, p0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nzV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0Nm2;->A0y:Z

    if-eqz v0, :cond_a

    return v2

    :cond_8
    invoke-virtual {p0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v7

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v5

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v4

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v3

    iget-object v0, p0, LX/0Nm2;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7, v5, v3, v4}, LX/0XlO;->AX7(LX/0LB6;LX/0Dii;LX/0Rav;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v0, p0, LX/0Nm2;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0Lk0;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v9

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v10

    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v12

    invoke-static {p0}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v11

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    invoke-interface {v9, v10}, LX/0XlO;->E0p(LX/0LB6;)Z

    move-result v1

    iget-object v0, p0, LX/0Nm2;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v13

    invoke-interface/range {v9 .. v14}, LX/0XlO;->ERN(LX/0LB6;LX/0Dii;LX/0Rav;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Nm2;->A0z:Z

    invoke-static {p0}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0MC9;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_b
    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdR;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0FdR;->A01(Ljava/lang/Long;)V

    invoke-static {p0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0NJy;->A09(Ljava/lang/Long;)V

    invoke-static {v6, p0}, LX/0Nm2;->A0D(LX/0HIv;LX/0Nm2;)V

    iget-object v0, p0, LX/0Nm2;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_c
    iget-object v0, p0, LX/0Nm2;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7, v5}, LX/0XlO;->E0p(LX/0LB6;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, p0, LX/0Nm2;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Nm2;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v7, v5, v3, v4}, LX/0XlO;->AX7(LX/0LB6;LX/0Dii;LX/0Rav;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    invoke-interface {v7, v5}, LX/0XlO;->E0p(LX/0LB6;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0Mko;

    if-eqz v0, :cond_0

    :cond_f
    invoke-static {p0}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v5}, LX/0XlO;->E0p(LX/0LB6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, LX/0MC9;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_10
    iget-object v0, p0, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdR;

    const/4 v1, 0x1

    invoke-virtual {v0, v6}, LX/0FdR;->A01(Ljava/lang/Long;)V

    invoke-static {p0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0NJy;->A09(Ljava/lang/Long;)V

    invoke-interface {v7, v5, v3, v4, v14}, LX/0XlO;->ERM(LX/0LB6;LX/0Dii;LX/0Rav;Z)V

    iput-boolean v1, p0, LX/0Nm2;->A0z:Z

    invoke-static {v6, p0}, LX/0Nm2;->A0D(LX/0HIv;LX/0Nm2;)V

    iget-object v0, p0, LX/0Nm2;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1
.end method
