.class public final LX/0OHs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0NGr;

.field public A03:LX/0NGt;

.field public A04:LX/0azl;

.field public A05:LX/0gCb;

.field public A06:LX/0NWH;

.field public A07:LX/0Qoe;

.field public A08:LX/0Qp9;

.field public A09:LX/0PPD;

.field public A0A:LX/0Qof;

.field public A0B:LX/0bum;

.field public A0C:LX/0azm;

.field public A0D:LX/0kBb;

.field public A0E:LX/0PPE;

.field public A0F:LX/0oVf;

.field public A0G:LX/0cbk;

.field public A0H:LX/0bai;

.field public A0I:LX/0M1B;

.field public A0J:LX/0NIw;

.field public A0K:LX/0OlN;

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
.method public static A00(LX/0OHs;)V
    .locals 3

    iget-object v1, p0, LX/0OHs;->A09:LX/0PPD;

    sget-object v0, LX/0I9k;->A0F:LX/0I9k;

    invoke-virtual {v1, v0}, LX/0PPD;->A03(LX/0I9k;)Z

    move-result v2

    sget-object v0, LX/0I9k;->A0G:LX/0I9k;

    invoke-virtual {v1, v0}, LX/0PPD;->A03(LX/0I9k;)Z

    move-result v1

    iget-boolean v0, p0, LX/0OHs;->A0Q:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, p0, LX/0OHs;->A0Q:Z

    iget-object v0, p0, LX/0OHs;->A04:LX/0azl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0azl;->B8y(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0OHs;->A0R:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0OHs;->A0R:Z

    iget-object v0, p0, LX/0OHs;->A04:LX/0azl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0azl;->B8z(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0bum;LX/0azm;)V
    .locals 4

    iget-object v0, p0, LX/0OHs;->A0B:LX/0bum;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, LX/0OHs;->A0B:LX/0bum;

    iget-object v1, p0, LX/0OHs;->A08:LX/0Qp9;

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0OHs;->A0B:LX/0bum;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bum;->G9Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0OHs;->A07:LX/0Qoe;

    if-nez v2, :cond_0

    new-instance v2, LX/0Qoe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0OHs;->A07:LX/0Qoe;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0OHs;->A08:LX/0Qp9;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0OHs;->A0A:LX/0Qof;

    if-nez v2, :cond_2

    new-instance v2, LX/0Qof;

    invoke-direct {v2}, LX/0Qof;-><init>()V

    iput-object v2, p0, LX/0OHs;->A0A:LX/0Qof;

    :cond_2
    const-wide/32 v0, 0x1fca055

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Qof;->A02:Ljava/lang/Long;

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
    iput-object p2, p0, LX/0OHs;->A0C:LX/0azm;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0bum;->G9R()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    new-instance v2, LX/0RcF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0RcF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0OHs;->A09:LX/0PPD;

    iget-object v0, p0, LX/0OHs;->A08:LX/0Qp9;

    invoke-virtual {v1, v0, v2}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/0bum;->D0h()I

    move-result v1

    invoke-interface {p1}, LX/0bum;->D0K()I

    move-result v0

    new-instance v2, LX/0RcG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0RcG;->A01:I

    iput v0, v2, LX/0RcG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0OHs;->A09:LX/0PPD;

    iget-object v0, p0, LX/0OHs;->A08:LX/0Qp9;

    invoke-virtual {v1, v0, v2}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    invoke-interface {p2}, LX/0azm;->CQW()LX/0Rcj;

    move-result-object v2

    iget-object v1, p0, LX/0OHs;->A09:LX/0PPD;

    iget-object v0, p0, LX/0OHs;->A08:LX/0Qp9;

    invoke-virtual {v1, v0, v2}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    invoke-interface {p2}, LX/0azm;->CQP()LX/0oVi;

    move-result-object v2

    iget-object v1, p0, LX/0OHs;->A09:LX/0PPD;

    iget-object v0, p0, LX/0OHs;->A08:LX/0Qp9;

    invoke-virtual {v1, v0, v2}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    :cond_7
    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0OHs;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0OHs;->A0L:Ljava/lang/Integer;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
