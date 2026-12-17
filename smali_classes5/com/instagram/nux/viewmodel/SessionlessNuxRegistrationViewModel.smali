.class public final Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;
.super LX/00kg;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final synthetic A0Z:[LX/1Lzn;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/02st;

.field public A02:LX/03xc;

.field public A03:LX/06by;

.field public A04:LX/05Ii;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:LX/0Bay;

.field public A0F:LX/17zb;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;

.field public A0N:LX/07qh;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/17zb;

.field public A0V:Z

.field public volatile A0W:Z

.field public volatile A0X:Z

.field public volatile A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "hasSeenContactImportInSessionlessFlow"

    const-string v1, "getHasSeenContactImportInSessionlessFlow(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0, v2, v1}, LX/00I2;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Z:[LX/1Lzn;

    return-void
.end method

.method public static final A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0ony;
    .locals 4

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A09:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    const-string v0, "caa_sessionless_registration"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v1, v3}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/0AEq;

    iget v0, v7, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v7, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEq;->A00:I

    :goto_0
    iget-object v1, v7, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v7, LX/0AEq;->A00:I

    const-string v4, "message_only_notifs_completed"

    const v3, 0x15c00001

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0S:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0S:Z

    :try_start_0
    iput v2, v7, LX/0AEq;->A00:I

    invoke-static {v7}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v7

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-static {p0, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ad500003dfaL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    const-string v2, "messages_only"

    const-string v1, "on"

    const-string v0, "push"

    invoke-static {p0, v2, v1, v0, v5}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v2, v7, v8, v0}, LX/03rX;->A00(LX/06mj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02nA;

    invoke-direct {v0, v1}, LX/02nA;-><init>(LX/06aL;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/06es;->G0Y(LX/06et;)V

    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    if-eqz v0, :cond_4

    const-string v0, "success"

    :goto_1
    invoke-virtual {v1, v3, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "failure"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "error"

    invoke-virtual {v1, v3, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    new-instance v7, LX/0AEq;

    invoke-direct {v7, p1, p2, v3}, LX/0AEq;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    goto/16 :goto_0

    :goto_3
    return-object v6
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEq;->A00:I

    const v3, 0x15c00001

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v5

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v5, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v10

    iget-object v8, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    monitor-enter v8

    :try_start_0
    sget-object v9, LX/05EL;->A05:LX/05EL;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v2, 0x43

    if-nez v0, :cond_2

    const-string v2, "step_not_reached"

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    const-string v2, "step_not_completed"

    goto :goto_2

    :cond_3
    const-string v2, "already_run"

    goto :goto_2

    :cond_4
    if-nez v10, :cond_5

    const-string v2, "permission_not_granted"

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v2, "step_skipped"

    goto :goto_2

    :goto_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v8

    if-eqz v2, :cond_7

    iget-object v1, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "contact_import_skipped"

    invoke-virtual {v1, v3, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    :try_start_1
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput v4, v6, LX/0AEq;->A00:I

    invoke-static {v5, p0, v0, v6}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v1, "contact_import_upload_completed"

    if-eqz v0, :cond_a

    const-string v0, "success"

    :goto_4
    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string v0, "failure"

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    monitor-enter v2

    goto :goto_6

    :cond_b
    new-instance v6, LX/0AEq;

    invoke-direct {v6, p1, p2, v3}, LX/0AEq;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    goto/16 :goto_0

    :goto_5
    return-object v7

    :goto_6
    :try_start_2
    sget-object v1, LX/05EL;->A05:LX/05EL;

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    throw v3

    :catchall_0
    move-exception v3

    monitor-exit v2

    throw v3

    :catchall_1
    move-exception v3

    monitor-exit v8

    throw v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_0
    iget-object v2, v4, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEq;

    invoke-direct {v4, p1, p2, v3}, LX/0AEq;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    monitor-enter v6

    :try_start_1
    sget-object v2, LX/05EL;->A05:LX/05EL;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {p1}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x43

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    const/4 v1, 0x0

    :try_start_2
    const/16 v0, 0x1c

    new-instance v2, LX/0AIk;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0AIk;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    iput v5, v4, LX/0AEq;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v4, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_2
    .catch LX/0ucP; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v3, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v2, "contact_import_upload_completed"

    const-string v1, "timed_out"

    const v0, 0x15c00001

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEq;

    iget v0, v5, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEq;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEq;

    invoke-direct {v5, p1, p2, v3}, LX/0AEq;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    const/16 v0, 0x2c

    new-instance v2, LX/00R0;

    invoke-direct {v2, p1, v1, p0, v0}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v3, v5, LX/0AEq;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v3, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v2, "post_reg_actions_completed"

    const-string v1, "timed_out"

    const v0, 0x15c00001

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_d

    move-object v12, p2

    check-cast v12, LX/0AEq;

    iget v0, v12, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v12, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v12, LX/0AEq;->A00:I

    :goto_0
    iget-object v1, v12, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v12, LX/0AEq;->A00:I

    const v3, 0x15c00001

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0V:Z

    if-eqz v0, :cond_2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_2
    sget-object v0, LX/05EL;->A05:LX/05EL;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0x43

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v7

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    if-eqz v1, :cond_c

    if-eqz v5, :cond_c

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x41126e0004678eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0V:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    iget-object v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0U:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v11, :cond_6

    :goto_2
    sget-object v6, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A00:Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;

    const-string v10, "SessionlessNuxQuickPermissions"

    const/4 v9, 0x0

    iput v2, v12, LX/0AEq;->A00:I

    move-object v8, p0

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_7

    :cond_6
    const-string v11, "Not initiated"

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/05BJ;

    iget-object v4, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v2, "location_upload_dispatched"

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_5

    :cond_9
    const-string v0, "no_fix"

    goto :goto_3

    :cond_a
    const-string v0, "success"

    goto :goto_3

    :cond_b
    const-string v0, "failure"

    :goto_3
    invoke-virtual {v4, v3, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_c
    :try_start_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    monitor-exit v6

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v1, "location_upload_dispatched"

    const-string v0, "failure"

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    new-instance v12, LX/0AEq;

    invoke-direct {v12, p1, p2, v3}, LX/0AEq;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    goto/16 :goto_0

    :goto_7
    return-object v4

    :goto_8
    return-object v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEq;

    iget v0, v5, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEq;->A00:I

    :goto_0
    iget-object v7, v5, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEq;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEq;

    invoke-direct {v5, p1, p2, v3}, LX/0AEq;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p0, :cond_c

    iget-object v0, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-eq v0, v8, :cond_4

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-virtual {p1}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, LX/07tr;->A01(LX/06jA;Z)V

    invoke-static {v3, v1}, LX/07tr;->A00(LX/06jA;Z)V

    iget-object v2, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0E:LX/0Bay;

    sget-object v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Z:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v8}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0AIk;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0AIk;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41126e00096792L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    iput v8, v5, LX/0AEq;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_8
    const/16 v1, 0x2d

    new-instance v0, LX/00R0;

    invoke-direct {v0, p1, v3, p0, v1}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v6, v5, LX/0AEq;->A00:I

    invoke-static {v5, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/util/List;

    iget-object v4, p1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const-string v2, "success"

    :goto_3
    const v1, 0x15c00001

    const-string v0, "post_reg_actions_completed"

    invoke-virtual {v4, v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05BK;->A02:LX/05BK;

    if-ne v1, v0, :cond_e

    const-string v2, "failure"

    goto :goto_3

    :cond_f
    if-eqz v3, :cond_10

    goto :goto_2

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05BK;->A04:LX/05BK;

    if-ne v1, v0, :cond_11

    const-string v2, "timed_out"

    goto :goto_3
.end method

.method public static final A07(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x30

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEq;->A00:I

    const v4, 0x15c00001

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0AEq;

    invoke-direct {v6, p0, p1, v3}, LX/0AEq;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "caa_acquisition_preferences"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const-string v0, "encoded_reg_info"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_flow_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_info"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "cached_info"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_encrypted_reg_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encrypted_reg_info"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0ony;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "welcome_screen_interception_controller_no_host"

    invoke-virtual {v1, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    const/4 v0, 0x0

    :try_start_1
    new-instance v2, LX/0AIl;

    invoke-direct {v2, v1, p0, v3, v0}, LX/0AIl;-><init>(LX/0ony;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/util/Map;LX/07nn;)V

    iput v7, v6, LX/0AEq;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_2
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "welcome_screen_interception_controller_timeout"

    invoke-virtual {v1, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto :goto_1

    :goto_2
    return-object v5
.end method

.method public static final A08(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x31

    instance-of v0, p1, LX/0AEq;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEq;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEq;

    invoke-direct {v4, p0, p1, v3}, LX/0AEq;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v5, v4, LX/0AEq;->A00:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object p0

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object p1

    new-instance v4, LX/0Opp;

    invoke-direct/range {v4 .. v9}, LX/0Opp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p1, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pn;

    invoke-virtual {v1, v4, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Lnt;

    invoke-direct {v0, v1, v7, p1}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A09(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)V
    .locals 6

    invoke-static {p0}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v2, LX/0009;->A0e:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "true"

    :goto_0
    const-string v0, "activity_alive"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0n(Ljava/util/HashMap;)V

    invoke-virtual {v5, v4, v2, v3, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const v1, 0x15c00001

    const-string v0, "terminal_state"

    invoke-virtual {p0, v1, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iput-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Y:Z

    iget-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Q:Z

    iput-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0X:Z

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Q:Z

    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/17zb;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07qf;

    sget-object v0, LX/05Bu;->A03:LX/05Bu;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v5}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A09(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)V

    move-object/from16 v10, p1

    iput-object v10, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A08:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    invoke-static {v4}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v0

    sget-object v3, LX/06eq;->A0P:LX/06eq;

    invoke-virtual {v0, v3}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/02lg;->A01:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v7, :cond_1

    move-object v7, v2

    :cond_1
    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v5}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v2

    :cond_2
    invoke-static {v4}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4112ab0007687bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "reg_info"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "flow_info"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "saved_at_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "caa_acquisition_preferences"

    invoke-static {v0}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v2

    const-string v1, "pending_partial_reg"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_4
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4112ab0009687cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    if-eqz v0, :cond_5

    const-wide/32 v12, 0xea60

    :goto_1
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;JZ)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v4, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0U:LX/17zb;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v5, v11, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/17zb;

    return-void

    :cond_5
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4212ab00081fd0L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    const-wide/32 p1, 0xea60

    invoke-static/range {v15 .. v20}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v12

    goto :goto_1

    :cond_6
    move-object v7, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pn;

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final A0k(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    const/16 v12, 0x16

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0AEp;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0AEp;

    iget v0, v9, LX/0AEp;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0AEp;->A00:I

    :goto_0
    iget-object v2, v9, LX/0AEp;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0AEp;->A00:I

    const/4 v3, 0x1

    const v4, 0x15c00001

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0AEp;

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    iget-object v6, v9, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x2e

    new-instance v2, LX/0AIc;

    move-object/from16 v8, p4

    invoke-direct {v2, v8, v1, v0}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v6, v9, v3}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v9, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/05BK;

    if-nez v2, :cond_4

    iget-object v1, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "timed_out"

    invoke-virtual {v1, v4, v6, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/05BK;->A04:LX/05BK;

    return-object v7

    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v3, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "error"

    invoke-virtual {v3, v4, v6, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_reg_action_failed"

    invoke-virtual {v3, v4, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05BK;->A02:LX/05BK;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0l()V
    .locals 5

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const v1, 0x15c00001

    const-string v0, "user_start_over"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {p0}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/07of;->A00:LX/07of;

    invoke-virtual {v0}, LX/07of;->A00()V

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07qf;

    sget-object v0, LX/05Bu;->A05:LX/05Bu;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0m(I)V
    .locals 9

    iget-object v5, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/05EL;

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B:Ljava/util/Map;

    invoke-static {v6, v0, p1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v7, 0x1

    const/4 v3, 0x2

    if-ne p1, v7, :cond_5

    const-string v8, "success"

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v4, "quick_permissions"

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sessionless_nux"

    invoke-static {v2, v4, v1, v0}, LX/06l8;->A00(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v4, 0x15c00001

    if-ne v0, v3, :cond_1

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "quick_permissions_result"

    invoke-virtual {v1, v4, v0, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/05EL;->A03:LX/05EL;

    if-eq v6, v2, :cond_3

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05EL;

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v0, "quick_permissions_start"

    :goto_1
    invoke-virtual {v1, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    if-ne v6, v2, :cond_2

    invoke-static {p0}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0I:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "final_step_start"

    goto :goto_1

    :cond_5
    const-string v8, "skipped"

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0
.end method

.method public final A0n(Ljava/util/HashMap;)V
    .locals 2

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0X:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "caa_sessionless_registration"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
