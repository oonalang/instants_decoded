.class public final LX/0IEC;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

.field public A02:LX/0O9i;

.field public A03:LX/0ICS;

.field public A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

.field public A05:LX/0I2l;

.field public A06:LX/0I9L;

.field public A07:LX/0OKG;

.field public A08:LX/06lu;

.field public A09:LX/07mp;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static A00(LX/0HZK;)LX/0PEC;
    .locals 0

    iget-object p0, p0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IEC;

    invoke-virtual {p0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0IEC;)V
    .locals 3

    iget-boolean v0, p0, LX/0IEC;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IEC;->A0B:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v2, p0, LX/0IEC;->A0A:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A0j()LX/0PEC;
    .locals 1

    iget-object v0, p0, LX/0IEC;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEC;

    return-object v0
.end method

.method public final A0k()V
    .locals 3

    iget-object v2, p0, LX/0IEC;->A07:LX/0OKG;

    iget-object v1, v2, LX/0OKG;->A01:LX/06ep;

    const-string v0, "follow_requests_manage_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, v2, LX/0OKG;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0l(Ljava/util/List;ZZ)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/0fhm;

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0fhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0m(ZZ)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-instance v1, LX/0Mb2;

    move v6, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0Mb2;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
