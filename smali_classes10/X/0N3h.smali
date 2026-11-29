.class public abstract LX/0N3h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;
    .locals 6

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    move-object v1, p1

    move-object v2, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v3, LX/094X;

    invoke-direct {v3, v0, p2, p1}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-wide v4, LX/0DSA;->A0B:J

    new-instance v0, LX/043W;

    invoke-direct/range {v0 .. v5}, LX/043W;-><init>(LX/0398;LX/0368;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public static final A01(LX/0F1p;LX/0368;J)LX/0F1p;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    move-object v2, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0941;

    invoke-direct {v3, p1, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/043W;

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/043W;-><init>(LX/0398;LX/0368;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public static A02(LX/0Xwn;LX/0F1p;LX/0368;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0i:J

    invoke-static {p1, p2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    return-void
.end method
