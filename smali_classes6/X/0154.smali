.class public final LX/0154;
.super LX/001g;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AwQ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0154;->$t:I

    iput-object p1, p0, LX/0154;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0154;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0154;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget v1, p0, LX/0154;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0154;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hw;

    iget-object v1, v2, LX/05Hw;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqC;

    iget-object v0, v0, LX/0TqC;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg4;

    iget-object v0, v0, LX/0Xg4;->A00:LX/0WgW;

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqC;

    invoke-virtual {v0}, LX/0TqC;->A0j()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0154;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C9;

    iget-object v0, v1, LX/05C9;->A00:LX/09Pk;

    if-nez v0, :cond_2

    const-string v0, "musicController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/09Pk;->A07:LX/0DrQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DrQ;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_4
    iget-boolean v0, v2, LX/05Hw;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/05Hw;->A0K(LX/05Hw;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/05Hw;->A0L(LX/05Hw;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v1, p0, LX/0154;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NB;

    iget-object v0, v1, LX/06NB;->A06:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EHs()V

    iget-object v0, v1, LX/06NB;->A04:LX/06lg;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0154;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AwQ;

    invoke-virtual {v0}, LX/0AwQ;->A01()V

    invoke-static {v0}, LX/011V;->A1M(LX/0AwQ;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0154;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dq;

    iget-object v0, v0, LX/05Dq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDw;

    sget-object v0, LX/07DZ;->A00:LX/07DZ;

    invoke-virtual {v1, v0}, LX/0IDw;->A0j(LX/0NQp;)V

    return-void
.end method
