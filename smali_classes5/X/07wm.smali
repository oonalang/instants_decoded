.class public final LX/07wm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:LX/07wm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/07wm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/07wm;->A02:LX/07wm;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0061;->A1C(Ljava/lang/Object;I)LX/0ANh;

    move-result-object v0

    sput-object v0, LX/07wm;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "token_registration_work"

    invoke-static {p0, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v5

    :goto_0
    sget-object v12, LX/07wm;->A02:LX/07wm;

    monitor-enter v12

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget v0, LX/07wm;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v3, v0, 0x1

    sput v3, LX/07wm;->A00:I

    if-eqz v5, :cond_1

    const-string v0, "scheduled"

    invoke-virtual {v5, v0, v1}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-nez p1, :cond_3

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v12

    return-void

    :cond_3
    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {v5}, LX/0oxl;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "scheduled"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_4
    sget-object v0, LX/07wm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YdD;

    if-eqz v4, :cond_2

    if-eqz p1, :cond_5

    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-class v0, Lcom/instagram/push/tokenworkmanager/TokenRegistrationWorker;

    const-wide/16 v2, 0x1e

    const-wide/16 v7, 0x4

    new-instance v10, LX/0E6q;

    invoke-direct {v10, v0}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    iget-object v9, v10, LX/0djQ;->A00:LX/0ihz;

    invoke-virtual {v11, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v9, v5, v6, v0, v1}, LX/0ihz;->A02(JJ)V

    invoke-virtual {v10, v7, v8, v11}, LX/0djQ;->A01(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LX/0dg1;

    invoke-direct {v1}, LX/0dg1;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0djQ;->A03(LX/0hAv;)V

    sget-object v1, LX/0TjW;->A02:LX/0TjW;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1, v0, v2, v3}, LX/0djQ;->A02(LX/0TjW;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v10}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v2

    check-cast v2, LX/0E71;

    const-string v1, "ig_token_registration_periodic"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v1}, LX/0YdD;->A03(LX/0E71;Ljava/lang/Integer;Ljava/lang/String;)LX/1Ibm;

    goto :goto_3

    :cond_5
    const-string v0, "ig_token_registration_periodic"

    invoke-virtual {v4, v0}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    move-result-object v0

    if-eqz v5, :cond_2

    iget-object v2, v0, LX/0lDx;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/08jj;

    invoke-direct {v1, v5, v3}, LX/08jj;-><init>(LX/0oaa;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide p0, 0x4113e600126f37L    # 1.899960337455975E-307

    :goto_0
    invoke-static {v0, p0, p1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide p0, 0x8111720002633bL

    goto :goto_0
.end method
