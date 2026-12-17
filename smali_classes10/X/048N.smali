.class public final LX/048N;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;
.implements LX/14zu;


# instance fields
.field public A00:LX/0J5G;

.field public A01:LX/0J6Y;

.field public A02:LX/0450;


# virtual methods
.method public final A0F()V
    .locals 4

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/005P;

    invoke-direct {v0, p0, v2, v1}, LX/005P;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 4

    invoke-static {p1}, LX/031P;->A01(LX/031P;)V

    iget-object v0, p0, LX/048N;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    sget-object v0, LX/0HJP;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUA;

    iget-wide v1, v0, LX/0BUA;->A0n:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v0, v1, v2}, LX/0220;->A0M(FFJ)J

    move-result-wide v2

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0252;->A0G(LX/0367;JJ)V

    :cond_0
    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
