.class public final LX/0SyT;
.super LX/06ia;
.source ""


# instance fields
.field public A00:LX/0BwF;

.field public A01:LX/06ia;


# virtual methods
.method public final A06()J
    .locals 2

    iget-object v0, p0, LX/0SyT;->A01:LX/06ia;

    invoke-virtual {v0}, LX/06ia;->A06()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v1

    iget-object v0, p0, LX/0SyT;->A00:LX/0BwF;

    invoke-interface {v4, v1, v0}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    iget-object v3, p0, LX/0SyT;->A01:LX/06ia;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    invoke-interface {v4}, LX/0BW9;->FyW()V

    return-void
.end method
