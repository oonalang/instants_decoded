.class public final LX/0487;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:J

.field public A01:LX/0J5G;

.field public A02:LX/0J6Y;

.field public A03:LX/0450;


# virtual methods
.method public final A0F()V
    .locals 4

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/06zx;

    invoke-direct {v0, p0, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0487;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/0487;->A00:J

    invoke-static {v1, v2}, LX/0575;->A00(J)F

    move-result v0

    invoke-static {v0, v3, v1, v2}, LX/0220;->A0M(FFJ)J

    move-result-wide v2

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0252;->A0G(LX/0367;JJ)V

    :cond_0
    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
