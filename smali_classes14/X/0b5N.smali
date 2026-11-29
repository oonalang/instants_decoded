.class public final LX/0b5N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:J

.field public A01:LX/0b0i;

.field public A02:LX/0WPL;

.field public A03:LX/06bk;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A08:LX/14ze;

.field public A09:Z


# direct methods
.method public static final A00(LX/0b5N;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, LX/0b5N;->A05:Ljava/lang/Boolean;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0b5N;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0b5N;->A09:Z

    iget-object v0, p0, LX/0b5N;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WR0;

    iget-object p0, v0, LX/0WR0;->A00:LX/0dBO;

    iget-object v1, p0, LX/0dBO;->A02:LX/0b5N;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0b5N;->A07(Z)Z

    move-result v1

    iget-object v0, p0, LX/0dBO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 6

    iget-object v0, p0, LX/0b5N;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0b5N;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    cmp-long v0, v2, p1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0b5N;->A04(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0b5N;->A06:Ljava/lang/Long;

    return-void
.end method

.method public final A02(Z)V
    .locals 2

    iget-object v0, p0, LX/0b5N;->A02:LX/0WPL;

    iget-object v0, v0, LX/0WPL;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lft;

    invoke-interface {v0, p1}, LX/0lft;->Fq7(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0b5N;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lAR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qn;

    move-result-object v0

    invoke-virtual {v0}, LX/03qn;->A06()V

    :cond_0
    iget-object v0, p0, LX/0b5N;->A05:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0b5N;->A00(LX/0b5N;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0b5N;->A02:LX/0WPL;

    iget-object v0, v0, LX/0WPL;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lft;

    invoke-interface {v0, p1}, LX/0lft;->Fq7(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, LX/0b5N;->A00(LX/0b5N;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final A05(ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/0b5N;->A03(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0b5N;->A04(Z)V

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/0b5N;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0b5N;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A07(Z)Z
    .locals 1

    iget-object v0, p0, LX/0b5N;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0b5N;->A01:LX/0b0i;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v0, p0, LX/0b5N;->A03:LX/06bk;

    invoke-static {v0}, LX/06bx;->A03(LX/06bl;)V

    iget-object v0, p0, LX/0b5N;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
