.class public final LX/08uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/06bi;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06AX;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/08uq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08uq;->A02:LX/06AX;

    iget-object v0, p0, LX/08uq;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Qg;

    invoke-direct {v1, v2, v0}, LX/04Qg;-><init>(LX/06AX;Ljava/util/List;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/04Qg;->run()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/08uq;->A00:J

    iget-object v1, p0, LX/08uq;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ic;

    if-nez v0, :cond_0

    new-instance v0, LX/07Ic;

    invoke-direct {v0}, LX/07Ic;-><init>()V

    iput-object p1, v0, LX/07Ic;->A01:Ljava/lang/String;

    :cond_0
    iput-wide v2, v0, LX/07Ic;->A00:J

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/0jEO;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/0jEO;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08uq;->A04:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08uq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109c7000038d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x4e7ed917

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-direct {p0}, LX/08uq;->A00()V

    const v0, -0x3519b209    # -7546619.5f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x61933366

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x2d0506ef

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    invoke-direct {p0}, LX/08uq;->A00()V

    return-void
.end method
