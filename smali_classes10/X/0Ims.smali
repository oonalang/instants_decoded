.class public final LX/0Ims;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0Cn8;LX/0R89;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0Ims;->A01:Z

    if-eqz p4, :cond_0

    sget-object v0, LX/0Cn8;->A03:LX/0Cn8;

    if-ne p1, v0, :cond_0

    const-string v0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0HC9;->A00:LX/0J6R;

    const/4 v0, 0x2

    new-instance v3, LX/0OXA;

    invoke-direct {v3, p2, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0wcj;

    invoke-direct {v0, p2, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00:LX/0J6R;

    iput-object p3, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0IIx;

    invoke-direct {v0}, LX/0IIx;-><init>()V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03:LX/0IIx;

    new-instance v0, LX/0Uzw;

    invoke-direct {v0, v2}, LX/0Uzw;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01:LX/0275;

    const/4 v4, 0x0

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, p1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-static {v4, v2, v0}, LX/0NsV;->A00(LX/06jw;Ljava/lang/Object;I)LX/0O99;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kA;

    const/4 v0, 0x3

    invoke-static {v4, v2, v0}, LX/0NsV;->A00(LX/06jw;Ljava/lang/Object;I)LX/0O99;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A09:LX/06kA;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0oac;

    const/4 v0, 0x4

    invoke-static {v3, v2, v0}, LX/0NsV;->A00(LX/06jw;Ljava/lang/Object;I)LX/0O99;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0A:LX/06kA;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0oac;

    invoke-static {v3, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0MXF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MXF;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0MXE;

    invoke-direct {v0, v2}, LX/0MXE;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/0SbH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Cn8;
    .locals 1

    iget-object v0, p0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn8;

    return-object v0
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0Cn8;->A02:LX/0Cn8;

    iget-object v1, p0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v1, v2, p1, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0Ims;->A01:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0Cn8;->A03:LX/0Cn8;

    iget-object v1, p0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v1, v2, p1, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/0Tb7;

    move-result-object v0

    sget-object v1, LX/0Cn8;->A03:LX/0Cn8;

    check-cast v0, LX/0MXF;

    iget-object v0, v0, LX/0MXF;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
