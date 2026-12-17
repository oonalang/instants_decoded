.class public final LX/0EaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04Rt;

.field public A05:LX/0Ifo;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:LX/0ABE;

.field public A08:LX/09tH;


# direct methods
.method public static final A00(Landroid/content/DialogInterface;LX/0EaP;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 3

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0EaP;->A08:LX/09tH;

    invoke-static {p3, p4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/09lP;

    invoke-direct {v0, p0, p1, p2}, LX/09lP;-><init>(Landroid/content/DialogInterface;LX/0EaP;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/09tH;->A05(LX/09lP;Ljava/util/Set;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0EaP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca20004487fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0EaP;->A04:LX/04Rt;

    iget-boolean v0, v1, LX/04Rt;->A11:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04Rt;->A0x:Z

    if-eqz v0, :cond_2

    :cond_0
    const v0, 0x7f131f0e

    new-instance v5, LX/0UBE;

    invoke-direct {v5, v0}, LX/0UBE;-><init>(I)V

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const v4, 0x7f131f0d

    iget-object v3, p0, LX/0EaP;->A04:LX/04Rt;

    iget-boolean v2, v3, LX/04Rt;->A1D:Z

    const/16 v0, 0x13

    new-instance v1, LX/0AYP;

    invoke-direct {v1, p0, v0}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EaP;->A05:LX/0Ifo;

    new-instance v5, LX/09my;

    invoke-direct {v5, v1, v0, v4, v2}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    iget v0, v3, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/04Rt;->A0G:LX/0Qp1;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Qp1;->A0M:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_3
    iput-boolean v1, v5, LX/09my;->A0G:Z

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v3, p0, LX/0EaP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v0, p0, LX/0EaP;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EaP;->A04:LX/04Rt;

    invoke-static {v3, v1}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
