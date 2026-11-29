.class public final LX/0DFI;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/05ty;

.field public A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

.field public A02:LX/0Gwx;

.field public A03:LX/0DEY;

.field public A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

.field public A05:LX/0DEF;

.field public A06:LX/0DEU;

.field public A07:LX/0HGu;

.field public A08:LX/06mA;

.field public A09:LX/07tp;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static A00(LX/0D3z;)LX/0Hsx;
    .locals 0

    iget-object p0, p0, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DFI;

    invoke-virtual {p0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0DFI;)V
    .locals 3

    iget-object v2, p0, LX/0DFI;->A0A:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DFI;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DFI;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0XuN;

    invoke-interface {v0}, LX/0XuN;->ERP()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0h()LX/0Hsx;
    .locals 1

    iget-object v0, p0, LX/0DFI;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hsx;

    return-object v0
.end method

.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/0DFI;->A07:LX/0HGu;

    iget-object v1, v2, LX/0HGu;->A01:LX/06et;

    const-string v0, "follow_requests_manage_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v0, v2, LX/0HGu;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A0j(Ljava/util/List;ZZ)V
    .locals 8

    move-object v2, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-instance v1, LX/0RAd;

    move-object v3, p1

    move v7, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, LX/0RAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0k(ZZ)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    new-instance v1, LX/0FxN;

    move v6, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0FxN;-><init>(Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
