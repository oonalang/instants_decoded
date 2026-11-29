.class public abstract LX/03Z1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;LX/0BvD;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 3

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/094X;

    invoke-direct {v0, v1, p2, p1}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    new-instance v2, LX/0199;

    invoke-direct {v2, v1, p1, p2}, LX/0199;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/035O;

    invoke-direct {v1, v0, v2}, LX/035O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
