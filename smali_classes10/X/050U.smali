.class public final LX/050U;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H4U;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0TeM;

.field public A04:LX/0Q8O;


# virtual methods
.method public final synthetic A0K()V
    .locals 0

    invoke-virtual {p0}, LX/050U;->Ead()V

    return-void
.end method

.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/050U;->A04:LX/0Q8O;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/050U;->A04:LX/0Q8O;

    :cond_0
    return-void
.end method

.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ead()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/050U;->A04:LX/0Q8O;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/050U;->A04:LX/0Q8O;

    iget-object v0, p0, LX/050U;->A03:LX/0TeM;

    invoke-interface {v0}, LX/0TeM;->Dpa()V

    :cond_0
    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_0

    iget v1, p1, LX/0GUE;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/050U;->A04:LX/0Q8O;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/050U;->A04:LX/0Q8O;

    iget-object v0, p0, LX/050U;->A03:LX/0TeM;

    invoke-interface {v0}, LX/0TeM;->Dpa()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/050U;->A04:LX/0Q8O;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    if-eqz v0, :cond_0

    :cond_2
    iget-wide v0, v0, LX/0H39;->A0A:J

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    if-nez v0, :cond_2

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic FeN()V
    .locals 0

    invoke-virtual {p0}, LX/050U;->Ead()V

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
