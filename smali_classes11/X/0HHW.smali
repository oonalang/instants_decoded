.class public final LX/0HHW;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HEc;

.field public A02:LX/022w;

.field public A03:LX/14ze;

.field public A04:LX/07ya;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:LX/19yo;

.field public A08:LX/19yo;

.field public A09:LX/19yo;


# direct methods
.method public static final A00(LX/0HHW;)V
    .locals 5

    iget-object v0, p0, LX/0HHW;->A01:LX/0HEc;

    iget-object v4, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0HHW;->A08:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LX;

    iget-boolean v0, v1, LX/08LX;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08LX;->A00:LX/08MR;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0HHW;->A06:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HIR;

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LX;

    iget-boolean v0, v0, LX/08LX;->A08:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0EBT;->A05:LX/0EBT;

    invoke-virtual {v0, v4}, LX/0EBT;->A05(LX/00WS;)V

    :cond_0
    sget-object v0, LX/0EBT;->A05:LX/0EBT;

    invoke-virtual {v0, v4, v1}, LX/0EBT;->A06(LX/00WS;Z)V

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0EBT;->A05:LX/0EBT;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0EBT;->A06(LX/00WS;Z)V

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0HHW;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0HHW;)V
    .locals 8

    iget-object v0, p0, LX/0HHW;->A01:LX/0HEc;

    iget-object v3, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0HHW;->A02:LX/022w;

    iget-object v0, v0, LX/022w;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ha;

    iget-object v0, p0, LX/0HHW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/08Ha;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/08Ha;->A02:LX/0Esj;

    iget-boolean v7, v0, LX/0Esj;->A03:Z

    iget-object v5, v2, LX/08Ha;->A01:LX/067o;

    iget-object v0, p0, LX/0HHW;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0NFY;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v3, v3, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v6, LX/0HIR;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v0, LX/0NFY;->A01:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    :cond_0
    :goto_0
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    if-eqz v5, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A0P()V
    .locals 4

    sget-object v3, LX/0QHB;->A01:LX/0QHB;

    iget-object v2, p0, LX/0HHW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HHW;->A01:LX/0HEc;

    iget-object v1, v0, LX/0HEc;->A02:LX/00WQ;

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0QHB;->A03(Lcom/instagram/common/session/UserSession;LX/0Cvh;LX/00WS;)LX/0Iea;

    move-result-object v2

    iget-object v1, p0, LX/0HHW;->A04:LX/07ya;

    :cond_0
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0Q()V
    .locals 6

    iget-object v0, p0, LX/0HHW;->A01:LX/0HEc;

    iget-object v5, v0, LX/0HEc;->A02:LX/00WQ;

    iget-object v4, p0, LX/0HHW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v3

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/00WQ;->A0a:LX/00M4;

    if-eqz v2, :cond_1

    const v1, 0x1217364a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Apa;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-static {v4, v3, v0, v5}, LX/0QHB;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvh;LX/0Apa;LX/00WQ;)LX/0Iea;

    move-result-object v2

    iget-object v1, p0, LX/0HHW;->A05:LX/07ya;

    :cond_0
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
