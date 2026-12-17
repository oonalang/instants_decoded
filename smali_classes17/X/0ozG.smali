.class public final LX/0ozG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:LX/0ovN;

.field public A02:LX/0hEy;

.field public A03:LX/06bi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A08:LX/14dz;

.field public A09:Z


# direct methods
.method public static final A00(LX/0ozG;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, LX/0ozG;->A05:Ljava/lang/Boolean;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ozG;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ozG;->A09:Z

    iget-object v0, p0, LX/0ozG;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGp;

    iget-object p0, v0, LX/0hGp;->A00:LX/0pmQ;

    iget-object v1, p0, LX/0pmQ;->A02:LX/0ozG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ozG;->A07(Z)Z

    move-result v1

    iget-object v0, p0, LX/0pmQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 4

    iget-object v0, p0, LX/0ozG;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0ozG;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0141;->A04(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    cmp-long v0, v2, p1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0ozG;->A04(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ozG;->A06:Ljava/lang/Long;

    return-void
.end method

.method public final A02(Z)V
    .locals 2

    iget-object v0, p0, LX/0ozG;->A02:LX/0hEy;

    iget-object v0, v0, LX/0hEy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/105z;

    invoke-interface {v0, p1}, LX/105z;->FbT(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ozG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VKB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qm;

    move-result-object v0

    invoke-virtual {v0}, LX/03qm;->A06()V

    :cond_0
    iget-object v0, p0, LX/0ozG;->A05:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0ozG;->A00(LX/0ozG;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0ozG;->A02:LX/0hEy;

    iget-object v0, v0, LX/0hEy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/105z;

    invoke-interface {v0, p1}, LX/105z;->FbT(Z)V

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

    invoke-static {p0, v0}, LX/0ozG;->A00(LX/0ozG;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final A05(ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/0ozG;->A03(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0ozG;->A04(Z)V

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/0ozG;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A07(Z)Z
    .locals 1

    iget-object v0, p0, LX/0ozG;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0ozG;->A01:LX/0ovN;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, p0, LX/0ozG;->A03:LX/06bi;

    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    iget-object v0, p0, LX/0ozG;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
