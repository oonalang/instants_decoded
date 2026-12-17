.class public final LX/01C5;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Tl;

.field public A02:LX/09tO;

.field public A03:LX/043c;

.field public A04:LX/043d;

.field public A05:LX/043e;

.field public A06:LX/06n5;

.field public A07:LX/09tF;

.field public A08:LX/0AGB;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/06lu;

.field public A0D:LX/07mp;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:Z


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v0, p0, LX/01C5;->A02:LX/09tO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09tO;->A09:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    iget-boolean v0, p0, LX/01C5;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/01C5;->A08:LX/0AGB;

    const/16 v0, 0x43

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0AGB;->A01(LX/0AGB;Ljava/lang/String;S)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01C5;->A0I:Z

    :cond_1
    return-void
.end method
