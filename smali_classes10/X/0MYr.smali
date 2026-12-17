.class public final LX/0MYr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;
.implements LX/0zck;


# instance fields
.field public A00:LX/0389;

.field public A01:LX/0IiT;

.field public A02:LX/0LKi;


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 8

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0MYr;->A02:LX/0LKi;

    iget-object v5, p0, LX/0MYr;->A01:LX/0IiT;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v7

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IiT;->A02:LX/0dfH;

    invoke-virtual {v0}, LX/0dfH;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v6}, LX/0LKi;->A01(LX/0IiT;LX/0LKi;)LX/0IiT;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v5}, LX/0IiT;->A01()Z

    move-result v0

    move-object v3, v4

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    if-eq v3, v5, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v6, v5}, LX/0LKi;->A02(LX/0IiT;)F

    move-result v2

    invoke-static {v5, v6}, LX/0LKi;->A00(LX/0IiT;LX/0LKi;)LX/0IiT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0IiT;->A00(LX/0IiT;)LX/0KTp;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/0IiT;->A00(LX/0IiT;)LX/0KTp;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0LKi;->A01(LX/0IiT;LX/0LKi;)LX/0IiT;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0IiT;->A00(LX/0IiT;)LX/0KTp;

    move-result-object v0

    :cond_3
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0KTp;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0, v1, v6}, LX/0Q62;->A04(FFF)F

    move-result v1

    :cond_4
    invoke-static {v6, v1, v2}, LX/0127;->A00(FFF)F

    move-result v5

    iget-object v0, v4, LX/0IiT;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CS5;

    iget-object v0, v3, LX/0IiT;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CS5;

    if-nez v4, :cond_9

    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0380;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0380;

    invoke-interface {v0, v3, v5}, LX/0380;->EBA(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    instance-of v0, v3, LX/0380;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0380;

    sub-float/2addr v6, v5

    invoke-interface {v0, v4, v6}, LX/0380;->EBA(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    cmpg-float v0, v5, v2

    move-object v1, v3

    if-gez v0, :cond_7

    move-object v1, v4

    :cond_7
    instance-of v0, v1, LX/0CS5;

    if-eqz v0, :cond_8

    check-cast v1, LX/0CS5;

    if-eqz v1, :cond_8

    move-object v4, v1

    :goto_2
    invoke-virtual {v7}, LX/0R65;->A04()J

    move-result-wide v0

    invoke-interface {v4, p1, p2, v0, v1}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v0

    return-object v0

    :cond_8
    cmpg-float v0, v5, v2

    if-gez v0, :cond_c

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    iget-object v0, v5, LX/0IiT;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CS5;

    :cond_c
    move-object v4, v3

    goto :goto_2
.end method

.method public final BLT(LX/0dfH;LX/0R65;LX/0R89;LX/0C4Z;)LX/0389;
    .locals 7

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MYr;->A02:LX/0LKi;

    iget-object v6, p0, LX/0MYr;->A01:LX/0IiT;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0LKi;->A00(LX/0IiT;LX/0LKi;)LX/0IiT;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq v5, v6, :cond_0

    invoke-virtual {v6}, LX/0IiT;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0IiT;->A02:LX/0dfH;

    invoke-virtual {v0}, LX/0dfH;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0IiT;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/0IiT;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0IiT;->A00(LX/0IiT;)LX/0KTp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0KTp;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v2, p0, LX/0MYr;->A00:LX/0389;

    move-object v0, v2

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p2}, LX/0R65;->A04()J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, v0, v1}, LX/0MYr;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BVZ;->A01(LX/0Rqq;LX/0389;)V

    invoke-virtual {p2}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0389;->Ge1(J)V

    return-object v2
.end method
