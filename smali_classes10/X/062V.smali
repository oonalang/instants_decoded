.class public final LX/062V;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0C0C;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0YAO;

.field public A04:LX/0EUs;


# virtual methods
.method public final synthetic A0M()V
    .locals 0

    invoke-virtual {p0}, LX/062V;->Eps()V

    return-void
.end method

.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/062V;->A04:LX/0EUs;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/062V;->A04:LX/0EUs;

    :cond_0
    return-void
.end method

.method public final synthetic DhQ()J
    .locals 2

    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eps()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/062V;->A04:LX/0EUs;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/062V;->A04:LX/0EUs;

    iget-object v0, p0, LX/062V;->A03:LX/0YAO;

    invoke-interface {v0}, LX/0YAO;->E52()V

    :cond_0
    return-void
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne p2, v0, :cond_0

    iget v1, p1, LX/0BxF;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/062V;->A04:LX/0EUs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/062V;->A04:LX/0EUs;

    iget-object v0, p0, LX/062V;->A03:LX/0YAO;

    invoke-interface {v0}, LX/0YAO;->E52()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/062V;->A04:LX/0EUs;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    if-eqz v0, :cond_0

    :cond_2
    iget-wide v0, v0, LX/0AvF;->A08:J

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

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

    invoke-static {v3, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic Ft1()V
    .locals 0

    invoke-virtual {p0}, LX/062V;->Eps()V

    return-void
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
