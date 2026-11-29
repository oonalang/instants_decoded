.class public abstract LX/0BVT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;
    .locals 2

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    :goto_0
    new-instance v1, LX/0BVR;

    invoke-direct {v1, p1, v0}, LX/0BVR;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public static final A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;
    .locals 2

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    :goto_0
    new-instance v1, LX/0BVS;

    invoke-direct {v1, p1, v0}, LX/0BVS;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
