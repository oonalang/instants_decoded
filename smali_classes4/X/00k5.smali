.class public final LX/00k5;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0cTn;

.field public A04:LX/04sb;

.field public A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A07:LX/0QV0;

.field public A08:LX/0Z3K;

.field public A09:LX/0a8u;

.field public A0A:LX/04hq;

.field public A0B:LX/0M2T;

.field public A0C:LX/06lu;

.field public A0D:LX/07mp;


# direct methods
.method public static final A00(LX/00k5;Ljava/util/Set;)V
    .locals 4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0052;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0052;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/00k5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-virtual {v1, v2, v0}, LX/04iY;->A01(Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    invoke-static {v2}, LX/04kt;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/00k5;->A00:LX/06hi;

    const-class v1, LX/04ls;

    iget-object v0, p0, LX/00k5;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
