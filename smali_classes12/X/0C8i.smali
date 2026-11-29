.class public abstract LX/0C8i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0189;LX/0F1p;)LX/0F1p;
    .locals 2

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0941;

    invoke-direct {v0, p0, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v1, LX/0C8Q;

    invoke-direct {v1, p0, v0}, LX/0C8Q;-><init>(LX/0189;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public static final A01(LX/0189;LX/0F1p;)LX/0F1p;
    .locals 2

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0941;

    invoke-direct {v0, p0, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v1, LX/0C7P;

    invoke-direct {v1, p0, v0}, LX/0C7P;-><init>(LX/0189;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
