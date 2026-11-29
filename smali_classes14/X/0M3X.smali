.class public final LX/0M3X;
.super LX/0eAq;
.source ""

# interfaces
.implements LX/0LuJ;


# instance fields
.field public A00:J

.field public A01:LX/0Zqz;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07Xt;

.field public A04:LX/0cGu;

.field public A05:LX/0I8m;

.field public A06:LX/0XKp;

.field public A07:LX/0P8t;

.field public A08:LX/0TId;

.field public A09:LX/0TId;

.field public A0A:LX/0TId;

.field public A0B:LX/0aI8;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/07xo;

.field public A0G:LX/0DXY;

.field public A0H:LX/07to;

.field public A0I:LX/07to;

.field public A0J:LX/06mA;

.field public A0K:LX/06mA;

.field public A0L:LX/06mA;

.field public A0M:LX/06mA;

.field public A0N:LX/06mA;

.field public A0O:LX/07tp;

.field public A0P:LX/07tp;

.field public A0Q:LX/07tp;

.field public A0R:LX/07tp;

.field public A0S:LX/07tp;

.field public A0T:LX/07tp;

.field public A0U:LX/07tp;

.field public A0V:LX/07ya;

.field public A0W:LX/19yo;

.field public A0X:Z


# direct methods
.method public static final A00(LX/0M3X;)V
    .locals 5

    iget-object v1, p0, LX/0M3X;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0I8m;->A0E:LX/0I8m;

    iget-boolean v0, p0, LX/0M3X;->A0X:Z

    const/4 v3, 0x1

    invoke-static {v1, v4, v0, v3}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0luK;->A00:LX/0luK;

    iget-object v1, p0, LX/0M3X;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0M3X;->A01:LX/0Zqz;

    invoke-virtual {v2, v0, v4, v1, v3}, LX/0luK;->A0B(LX/0Zqz;LX/0I8m;LX/06ca;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0M3X;->A0X:Z

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81117400176324L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M3X;->A0K:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x81117400156322L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0M3X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M3X;->A04:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFJ;

    iget-object v1, v0, LX/0TFJ;->A03:Ljava/util/Map;

    sget-object v0, LX/0Zmf;->A04:LX/0Zmf;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/046D;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/046D;->A03:LX/04I6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04I6;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M3X;->A0J:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0INR;LX/0M3X;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p1, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, v0, LX/0P8t;->A0q:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0M3X;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0M3X;->A07:LX/0P8t;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v0}, LX/0Y8M;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, v2, LX/0P8t;->A02:LX/0Zzg;

    invoke-static {p0, p2, p3}, LX/0Vl5;->A00(LX/0INR;Ljava/lang/String;Ljava/lang/String;)LX/0HQc;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Zzg;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v2, LX/0P8t;->A04:LX/0Y8M;

    invoke-static {p0, p2, p3}, LX/0Vl5;->A00(LX/0INR;Ljava/lang/String;Ljava/lang/String;)LX/0HQc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y8M;->A01(LX/0HQc;)LX/0Toe;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0M3X;)Z
    .locals 6

    sget-object v0, LX/0luK;->A00:LX/0luK;

    iget-object v2, p0, LX/0M3X;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0I8m;->A0E:LX/0I8m;

    iget-object v1, p0, LX/0M3X;->A01:LX/0Zqz;

    iget-boolean v4, p0, LX/0M3X;->A0X:Z

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LX/0luK;->A05(LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M3X;->A07:LX/0P8t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P8t;->A0Q(LX/0COJ;)V

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public static final A03(LX/0M3X;)Z
    .locals 3

    iget-object v0, p0, LX/0M3X;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0I8m;->A0E:LX/0I8m;

    invoke-static {v0, v1}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M3X;->A04:LX/0cGu;

    iget-object v2, v0, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFJ;

    invoke-virtual {v0, v1}, LX/0TFJ;->A00(LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M3X;->A0N:LX/06mA;

    invoke-static {v2}, LX/0139;->A0V(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    const/16 v1, 0x32

    new-instance v0, LX/0ibf;

    invoke-direct {v0, p0, v1}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0G()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0M3X;->A07:LX/0P8t;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0M3X;->A09:LX/0TId;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0M3X;->A09:LX/0TId;

    iget-object v1, p0, LX/0M3X;->A0A:LX/0TId;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TId;->A02:Z

    :cond_0
    iput-object v2, p0, LX/0M3X;->A0A:LX/0TId;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TId;->A02:Z

    iget-object v0, v3, LX/0TId;->A01:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0H(LX/0INR;Z)V
    .locals 2

    const/16 v1, 0x2e

    new-instance v0, LX/0ikl;

    invoke-direct {v0, p1, p0, v1, p2}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0I(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, p0, LX/0M3X;->A06:LX/0XKp;

    invoke-virtual {v1, v0, p1}, LX/0P8t;->A0U(LX/0XKp;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0J()Z
    .locals 2

    iget-object v1, p0, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, p0, LX/0M3X;->A06:LX/0XKp;

    invoke-virtual {v1, v0}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0K()Z
    .locals 4

    iget-object v3, p0, LX/0M3X;->A07:LX/0P8t;

    iget-object v2, p0, LX/0M3X;->A06:LX/0XKp;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0P8t;->A0y:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0P8t;->A03:LX/0XKp;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CmF()LX/0cGu;
    .locals 1

    iget-object v0, p0, LX/0M3X;->A04:LX/0cGu;

    return-object v0
.end method

.method public final D5e()LX/0I8m;
    .locals 1

    iget-object v0, p0, LX/0M3X;->A05:LX/0I8m;

    return-object v0
.end method

.method public final close()V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0ibf;->A00(LX/0M3X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0M3X;->A0H:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, LX/0eAq;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, LX/0eAq;->close()V

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0M3X;->A0H:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-super {p0}, LX/0eAq;->close()V

    throw v1

    :catchall_2
    move-exception v0

    invoke-super {p0}, LX/0eAq;->close()V

    throw v0
.end method
