.class public final LX/0V0L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0TD2;

.field public A03:LX/0TD5;

.field public A04:LX/0mGa;

.field public A05:LX/0Vmh;

.field public A06:LX/0UFS;

.field public A07:LX/0YVn;

.field public A08:LX/0YXM;

.field public A09:LX/0WVM;

.field public A0A:LX/0YWM;

.field public A0B:LX/0mix;

.field public A0C:LX/0mGi;

.field public A0D:LX/0fkS;

.field public A0E:LX/0WtL;

.field public A0F:LX/0p0K;

.field public A0G:LX/0msd;

.field public A0H:LX/0mOk;

.field public A0I:LX/0S1H;

.field public A0J:LX/0THf;

.field public A0K:LX/0Vg8;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/Map;

.field public A0Q:Z

.field public A0R:Z

.field public volatile A0S:Ljava/lang/ref/WeakReference;

.field public volatile A0T:Z


# direct methods
.method public static A00(LX/0V0L;)V
    .locals 3

    iget-object v1, p0, LX/0V0L;->A09:LX/0WVM;

    sget-object v0, LX/0O1r;->A0F:LX/0O1r;

    invoke-virtual {v1, v0}, LX/0WVM;->A03(LX/0O1r;)Z

    move-result v2

    sget-object v0, LX/0O1r;->A0G:LX/0O1r;

    invoke-virtual {v1, v0}, LX/0WVM;->A03(LX/0O1r;)Z

    move-result v1

    iget-boolean v0, p0, LX/0V0L;->A0Q:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, p0, LX/0V0L;->A0Q:Z

    iget-object v0, p0, LX/0V0L;->A04:LX/0mGa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0mGa;->ApP(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0V0L;->A0R:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0V0L;->A0R:Z

    iget-object v0, p0, LX/0V0L;->A04:LX/0mGa;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0mGa;->ApQ(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0mix;LX/0mGi;)V
    .locals 4

    iget-object v0, p0, LX/0V0L;->A0B:LX/0mix;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, LX/0V0L;->A0B:LX/0mix;

    iget-object v1, p0, LX/0V0L;->A08:LX/0YXM;

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0YXM;->A00(LX/0YXM;Ljava/lang/Object;I)V

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0V0L;->A0B:LX/0mix;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mix;->Fun()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0V0L;->A07:LX/0YVn;

    if-nez v2, :cond_0

    new-instance v2, LX/0YVn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0V0L;->A07:LX/0YVn;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0V0L;->A08:LX/0YXM;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0YXM;->A00(LX/0YXM;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0V0L;->A0A:LX/0YWM;

    if-nez v2, :cond_2

    new-instance v2, LX/0YWM;

    invoke-direct {v2}, LX/0YWM;-><init>()V

    iput-object v2, p0, LX/0V0L;->A0A:LX/0YWM;

    :cond_2
    const-wide/32 v0, 0x1fca055

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0YWM;->A02:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_1
    monitor-exit v3

    :cond_4
    iput-object p2, p0, LX/0V0L;->A0C:LX/0mGi;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0mix;->Fuo()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    new-instance v2, LX/0aYs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0aYs;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0V0L;->A09:LX/0WVM;

    iget-object v0, p0, LX/0V0L;->A08:LX/0YXM;

    invoke-virtual {v1, v0, v2}, LX/0WVM;->A01(LX/0YXM;LX/0mJe;)V

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/0mix;->CjL()I

    move-result v1

    invoke-interface {p1}, LX/0mix;->Cix()I

    move-result v0

    new-instance v2, LX/0aYt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0aYt;->A01:I

    iput v0, v2, LX/0aYt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0V0L;->A09:LX/0WVM;

    iget-object v0, p0, LX/0V0L;->A08:LX/0YXM;

    invoke-virtual {v1, v0, v2}, LX/0WVM;->A01(LX/0YXM;LX/0mJe;)V

    invoke-interface {p2}, LX/0mGi;->C84()LX/0aZj;

    move-result-object v2

    iget-object v1, p0, LX/0V0L;->A09:LX/0WVM;

    iget-object v0, p0, LX/0V0L;->A08:LX/0YXM;

    invoke-virtual {v1, v0, v2}, LX/0WVM;->A01(LX/0YXM;LX/0mJe;)V

    invoke-interface {p2}, LX/0mGi;->C7w()LX/0aYr;

    move-result-object v2

    iget-object v1, p0, LX/0V0L;->A09:LX/0WVM;

    iget-object v0, p0, LX/0V0L;->A08:LX/0YXM;

    invoke-virtual {v1, v0, v2}, LX/0WVM;->A01(LX/0YXM;LX/0mJe;)V

    :cond_7
    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0V0L;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0V0L;->A0L:Ljava/lang/Integer;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
