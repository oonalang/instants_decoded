.class public final LX/0K0A;
.super LX/09Rv;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qkl;

.field public final synthetic A01:LX/0A6z;

.field public final synthetic A02:LX/0Ffp;

.field public final synthetic A03:LX/0lub;

.field public final synthetic A04:LX/0aDd;

.field public final synthetic A05:LX/08gb;


# direct methods
.method public constructor <init>(LX/0Qkl;Lcom/instagram/common/session/UserSession;LX/0A6z;LX/0Ffp;LX/0lub;LX/0aDd;LX/08gb;)V
    .locals 0

    iput-object p6, p0, LX/0K0A;->A04:LX/0aDd;

    iput-object p1, p0, LX/0K0A;->A00:LX/0Qkl;

    iput-object p5, p0, LX/0K0A;->A03:LX/0lub;

    iput-object p4, p0, LX/0K0A;->A02:LX/0Ffp;

    iput-object p7, p0, LX/0K0A;->A05:LX/08gb;

    iput-object p3, p0, LX/0K0A;->A01:LX/0A6z;

    invoke-direct {p0, p2}, LX/09Rv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0A(LX/0HnX;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const v0, 0x4565a273

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-super {p0, p1, p2}, LX/09Rv;->A0A(LX/0HnX;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0K0A;->A04:LX/0aDd;

    iget-object v1, v5, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0179;->A1T(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a92004f3d4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x413e1761

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0K0A;->A01:LX/0A6z;

    invoke-virtual {v0}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x330ca1c3

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    new-instance v1, LX/0DSg;

    invoke-direct {v1, v0}, LX/0DSg;-><init>(LX/06cp;)V

    const-string v0, ""

    invoke-virtual {v5, v1, v0, v4}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    const v0, 0x73a43371

    goto :goto_0

    :cond_2
    const v0, -0x652944f4

    goto :goto_0
.end method

.method public final bridge synthetic A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    const v0, 0x45c0563d

    invoke-static {v0}, LX/06bp;->A03(I)I

    check-cast p2, LX/043a;

    const v0, 0x40d7d688

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/09Rv;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    invoke-static {p1}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0A0W;->A03(LX/043a;)LX/0A6z;

    iget-object v4, p0, LX/0K0A;->A04:LX/0aDd;

    iget-object v0, p0, LX/0K0A;->A00:LX/0Qkl;

    iget-object v2, p0, LX/0K0A;->A03:LX/0lub;

    iget-object v1, p0, LX/0K0A;->A02:LX/0Ffp;

    iget-object v6, p0, LX/0K0A;->A05:LX/08gb;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0aDd;->A02(LX/0Qkl;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/0aDd;LX/08zg;LX/08gb;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
