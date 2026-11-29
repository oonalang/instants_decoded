.class public abstract LX/0RGT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0czl;LX/0OC0;)LX/0EUK;
    .locals 5

    if-eqz p0, :cond_3

    iget-object v3, p1, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A00:LX/0czl;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/0GMH;

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0GMH;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GMH;->A01:LX/0EUK;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    iget-object v4, v0, LX/0UFo;->A04:LX/0CN7;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, LX/0CN7;->ERd(LX/0CN7;JZ)J

    move-result-wide v2

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v0

    iget-wide v0, v0, LX/0C0H;->A03:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0N2u;JJJZ)V
    .locals 6

    iget-object v0, p0, LX/0N2u;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0N2u;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Er3;->A03(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    if-eqz p7, :cond_1

    :cond_0
    iget-object v1, p0, LX/0N2u;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Er3;

    invoke-direct {v0, p1, p2}, LX/0Er3;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N2u;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p5, p6}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    if-eqz p7, :cond_1

    invoke-static {p3, p4, p5, p6}, LX/0EUs;->A05(JJ)J

    move-result-wide v4

    iget-object v0, p0, LX/0N2u;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p0, LX/0N2u;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/0N2u;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    :cond_1
    invoke-static {p3, p4, p5, p6}, LX/0EUs;->A05(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/0N2u;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method
