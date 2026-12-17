.class public final LX/057n;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0LKM;

.field public A01:LX/0MTe;

.field public A02:LX/0UMp;

.field public A03:LX/0E5k;

.field public A04:LX/0Ii2;

.field public A05:LX/0LVf;

.field public A06:LX/0KRd;

.field public A07:LX/0XjY;

.field public A08:LX/0WKl;

.field public A09:LX/0KRZ;

.field public A0A:LX/0DLh;

.field public A0B:LX/07mo;

.field public A0C:LX/07mp;

.field public A0D:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 7

    iget-object v5, p0, LX/057n;->A04:LX/0Ii2;

    iget-object v0, v5, LX/0Ii2;->A02:LX/0KRa;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0KRa;->A00(LX/0KRa;Ljava/lang/Long;)V

    iget-object v3, v5, LX/0Ii2;->A01:LX/0LKr;

    iget-object v2, v3, LX/0LKr;->A05:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/0LKr;->A09:Z

    iget-object v6, v3, LX/0LKr;->A01:LX/0DnH;

    const/4 v1, 0x0

    iput-object v4, v3, LX/0LKr;->A01:LX/0DnH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0LKr;->A08:LX/17zb;

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    if-eqz v6, :cond_1

    invoke-static {v6, v3}, LX/0LKr;->A01(LX/0DnH;LX/0LKr;)Z

    iget-object v0, v3, LX/0LKr;->A00:LX/0MTe;

    iget-object v0, v0, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0BI8;

    if-eqz v0, :cond_0

    check-cast v2, LX/0BI8;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BI8;->A01:LX/09T4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BEG;->A01:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, LX/0DnH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x57

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v3, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0LKr;->A02(LX/0LKr;Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    iget-object v0, v5, LX/0Ii2;->A05:LX/06lu;

    invoke-interface {v0, v4}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
