.class public abstract LX/0IWI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x40

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0IWI;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;JJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 4

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide p0, v2

    invoke-static/range {v0 .. v5}, LX/0IWI;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;JJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0R3s;Lkotlin/jvm/functions/Function1;JJ)LX/0R3s;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0IXD;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LX/0IXD;-><init>(Lkotlin/jvm/functions/Function1;JJ)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0yfA;Lkotlin/jvm/functions/Function1;JJ)LX/0R66;
    .locals 4

    move-object v1, p0

    move-object v0, v1

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget v3, v0, LX/0H96;->A03:I

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    move-object v2, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-virtual/range {v0 .. v7}, LX/0nJE;->A05(LX/0yfA;Lkotlin/jvm/functions/Function1;IJJ)LX/0nrI;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "LayoutNode should be attached to an owner"

    goto :goto_0

    :cond_1
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_0
    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
