.class public final LX/0bWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:F

.field public A01:LX/0lgt;

.field public A02:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v3, 0xfa

    invoke-interface {p2, p1}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v1

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    iput-boolean v6, p0, LX/0bWl;->A02:Z

    :cond_1
    const-wide/16 v3, 0x3e8

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    iget v0, p0, LX/0bWl;->A00:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    iget-object v3, p0, LX/0bWl;->A01:LX/0lgt;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IP2;

    invoke-interface {v3, v0, v1, v2}, LX/0lgt;->ExE(LX/0IP2;J)V

    return-void

    :cond_2
    const-wide/16 v5, 0xfa

    iget-object v4, p0, LX/0bWl;->A01:LX/0lgt;

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IP2;

    invoke-interface {v4, v3, v7}, LX/0lgt;->Gfq(LX/0IP2;Z)V

    invoke-interface {p2, p1}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v1

    iget-boolean v0, p0, LX/0bWl;->A02:Z

    if-eqz v0, :cond_3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    invoke-interface {v4, v3, v1, v2}, LX/0lgt;->EG5(LX/0IP2;J)V

    :cond_3
    iput-boolean v7, p0, LX/0bWl;->A02:Z

    :cond_4
    return-void

    :cond_5
    iput-boolean v7, p0, LX/0bWl;->A02:Z

    iget-object v1, p0, LX/0bWl;->A01:LX/0lgt;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IP2;

    invoke-interface {v1, v0, v6}, LX/0lgt;->Gfq(LX/0IP2;Z)V

    return-void
.end method
