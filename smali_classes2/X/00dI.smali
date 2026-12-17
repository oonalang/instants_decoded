.class public final LX/00dI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A0B:LX/01aF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/screentime/IGScreenTimeApi;

.field public A05:LX/0myD;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:LX/07mo;

.field public A09:LX/07mo;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01aF;

    invoke-direct {v0}, LX/01aF;-><init>()V

    sput-object v0, LX/00dI;->A0B:LX/01aF;

    return-void
.end method

.method public static final A00(LX/00dI;Z)V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/00dI;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    iget-object v4, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A01:LX/0dBq;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v0

    if-eqz p1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p1, v4, LX/0dBq;->A02:LX/0GuH;

    new-instance v9, LX/0GuH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/0GuH;->A03:J

    iput-wide v5, v9, LX/0GuH;->A02:J

    iput-wide v7, v9, LX/0GuH;->A01:J

    iput-wide v5, v9, LX/0GuH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/0GuH;->A00:J

    sub-long v10, v5, v0

    iget-wide v1, v4, LX/0dBq;->A00:J

    cmp-long v0, v10, v1

    if-gtz v0, :cond_1

    iget-wide v2, p1, LX/0GuH;->A03:J

    iget-wide v0, p1, LX/0GuH;->A02:J

    new-instance v9, LX/0GuH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0GuH;->A03:J

    iput-wide v0, v9, LX/0GuH;->A02:J

    iput-wide v7, v9, LX/0GuH;->A01:J

    iput-wide v5, v9, LX/0GuH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    iput-object v9, v4, LX/0dBq;->A02:LX/0GuH;

    goto :goto_1

    :cond_1
    invoke-static {p1, v4}, LX/0dBq;->A00(LX/0GuH;LX/0dBq;)LX/0H05;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0dBq;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0dBq;->A02:LX/0GuH;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0dBq;->A02:LX/0GuH;

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, LX/0dBq;->A00(LX/0GuH;LX/0dBq;)LX/0H05;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0dBq;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v4

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error on notifyForegroundTracker"

    const/16 v0, 0x56

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    const/16 v0, 0x56

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/00dI;->A0A:Z

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A05:LX/00mA;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p0, v0}, LX/00dI;->A00(LX/00dI;Z)V

    iget-object v1, p0, LX/00dI;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v4, "LOGOUT"

    iget-object v0, p0, LX/00dI;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/00dI;->A09:LX/07mo;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/screentime/IgScreenTimeSyncListener$syncNow$1;

    invoke-direct {v1, p0, v4, v0}, Lcom/instagram/screentime/IgScreenTimeSyncListener$syncNow$1;-><init>(LX/00dI;Ljava/lang/String;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1
    sget-object v1, LX/06jf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, LX/00dI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/00dI;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    const-class v0, Lcom/instagram/screentime/IGScreenTimeApi;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    const-string v1, "Session ended"

    const/4 v0, 0x4

    invoke-static {v0, v3, v1}, LX/00ro;->A01(ILjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error on onSessionWillEnd"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
