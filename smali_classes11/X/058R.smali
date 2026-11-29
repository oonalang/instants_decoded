.class public final LX/058R;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0PXw;

.field public A01:LX/0QQL;

.field public A02:LX/0OBV;

.field public A03:LX/0KIw;

.field public A04:LX/0ODt;

.field public A05:LX/0PVw;

.field public A06:LX/0PHH;

.field public A07:LX/0QQK;

.field public A08:LX/0PMu;

.field public A09:LX/0NWn;

.field public A0A:LX/0IjW;

.field public A0B:LX/07to;

.field public A0C:LX/07tp;

.field public A0D:LX/19yo;


# virtual methods
.method public final A0g()V
    .locals 7

    iget-object v5, p0, LX/058R;->A04:LX/0ODt;

    iget-object v0, v5, LX/0ODt;->A02:LX/0PGq;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0PGq;->A00(LX/0PGq;Ljava/lang/Long;)V

    iget-object v3, v5, LX/0ODt;->A01:LX/0PZH;

    iget-object v2, v3, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/0PZH;->A09:Z

    iget-object v6, v3, LX/0PZH;->A01:LX/0JQ0;

    const/4 v1, 0x0

    iput-object v4, v3, LX/0PZH;->A01:LX/0JQ0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0PZH;->A08:LX/0gtn;

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    if-eqz v6, :cond_1

    invoke-static {v6, v3}, LX/0PZH;->A01(LX/0JQ0;LX/0PZH;)Z

    iget-object v0, v3, LX/0PZH;->A00:LX/0QQL;

    iget-object v0, v0, LX/0QQL;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0D1j;

    if-eqz v0, :cond_0

    check-cast v2, LX/0D1j;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0D1j;->A01:LX/0CF8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CqY;->A01:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, LX/0JQ0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x52

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v3, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    iget-object v0, v5, LX/0ODt;->A05:LX/06mA;

    invoke-interface {v0, v4}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
