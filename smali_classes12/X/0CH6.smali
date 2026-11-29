.class public abstract LX/0CH6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x40

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0CH7;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LX/0CH7;-><init>(Lkotlin/jvm/functions/Function1;JJ)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0dAg;Lkotlin/jvm/functions/Function1;JJ)LX/0EsH;
    .locals 4

    move-object v1, p0

    move-object v0, v1

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget v3, v0, LX/0D01;->A02:I

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    move-object v2, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-virtual/range {v0 .. v7}, LX/0TNA;->A05(LX/0dAg;Lkotlin/jvm/functions/Function1;IJJ)LX/0UgG;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "LayoutNode should be attached to an owner"

    goto :goto_0

    :cond_1
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
