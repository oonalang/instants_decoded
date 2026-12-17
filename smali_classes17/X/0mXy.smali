.class public abstract LX/0mXy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zcN;LX/0eOK;)LX/0R65;
    .locals 5

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A00:LX/0zcN;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/0StV;

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0StV;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0StV;->A02:LX/0R65;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0StV;->A00(LX/0StV;)LX/0G3G;

    move-result-object v4

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, LX/0G3G;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v0

    iget-wide v0, v0, LX/0F5R;->A03:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0cfc;)LX/0R65;
    .locals 4

    iget-object v0, p0, LX/0cfc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p0, LX/0cfc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/0cfc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0cfc;JJJZ)V
    .locals 6

    iget-object v0, p0, LX/0cfc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cfc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    if-eqz p7, :cond_1

    :cond_0
    iget-object v1, p0, LX/0cfc;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0BUf;

    invoke-direct {v0, p1, p2}, LX/0BUf;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cfc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p5, p6}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    if-eqz p7, :cond_1

    invoke-static {p3, p4, p5, p6}, LX/0Q8O;->A05(JJ)J

    move-result-wide v4

    iget-object v0, p0, LX/0cfc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p0, LX/0cfc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/0cfc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    :cond_1
    invoke-static {p3, p4, p5, p6}, LX/0Q8O;->A05(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/0cfc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method
